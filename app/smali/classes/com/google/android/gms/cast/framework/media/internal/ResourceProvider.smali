.class public final Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const v1, 0x7f080109

    .line 9
    const-string/jumbo v2, "stopLiveStreamDrawableResId"

    .line 12
    const v3, 0x7f080108

    .line 15
    const-string/jumbo v4, "smallIconDrawableResId"

    .line 18
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    const v1, 0x7f080102

    .line 24
    const-string/jumbo v2, "playDrawableResId"

    .line 27
    const v3, 0x7f080101

    .line 30
    const-string/jumbo v4, "pauseDrawableResId"

    .line 33
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    const v1, 0x7f080107

    .line 39
    const-string/jumbo v2, "skipPrevDrawableResId"

    .line 42
    const v3, 0x7f080106

    .line 45
    const-string/jumbo v4, "skipNextDrawableResId"

    .line 48
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    const v1, 0x7f0800fe

    .line 54
    const-string v2, "forward10DrawableResId"

    .line 56
    const v3, 0x7f0800fd

    .line 59
    const-string v4, "forwardDrawableResId"

    .line 61
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    const v1, 0x7f080103

    .line 67
    const-string/jumbo v2, "rewindDrawableResId"

    .line 70
    const v3, 0x7f0800ff

    .line 73
    const-string v4, "forward30DrawableResId"

    .line 75
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    const v1, 0x7f080105

    .line 81
    const-string/jumbo v2, "rewind30DrawableResId"

    .line 84
    const v3, 0x7f080104

    .line 87
    const-string/jumbo v4, "rewind10DrawableResId"

    .line 90
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    const v1, 0x7f07006e

    .line 96
    const-string/jumbo v2, "notificationImageSizeDimenResId"

    .line 99
    const v3, 0x7f0800fc

    .line 102
    const-string v4, "disconnectDrawableResId"

    .line 104
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    const v1, 0x7f0f004c

    .line 110
    const-string/jumbo v2, "stopLiveStreamStringResId"

    .line 113
    const v3, 0x7f0f0029

    .line 116
    const-string v4, "castingToDeviceStringResId"

    .line 118
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    const v1, 0x7f0f0044

    .line 124
    const-string/jumbo v2, "playStringResId"

    .line 127
    const v3, 0x7f0f0043

    .line 130
    const-string/jumbo v4, "pauseStringResId"

    .line 133
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    const v1, 0x7f0f004a

    .line 139
    const-string/jumbo v2, "skipPrevStringResId"

    .line 142
    const v3, 0x7f0f0049

    .line 145
    const-string/jumbo v4, "skipNextStringResId"

    .line 148
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    const v1, 0x7f0f0038

    .line 154
    const-string v2, "forward10StringResId"

    .line 156
    const v3, 0x7f0f0037

    .line 159
    const-string v4, "forwardStringResId"

    .line 161
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    const v1, 0x7f0f0045

    .line 167
    const-string/jumbo v2, "rewindStringResId"

    .line 170
    const v3, 0x7f0f0039

    .line 173
    const-string v4, "forward30StringResId"

    .line 175
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    const v1, 0x7f0f0047

    .line 181
    const-string/jumbo v2, "rewind30StringResId"

    .line 184
    const v3, 0x7f0f0046

    .line 187
    const-string/jumbo v4, "rewind10StringResId"

    .line 190
    invoke-static {v3, v0, v4, v1, v2}, Lw7/g5;->h(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    const v1, 0x7f0f002d

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v1

    .line 200
    const-string v2, "disconnectStringResId"

    .line 202
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->a:Ljava/util/Map;

    .line 211
    return-void
.end method

.method public static findResourceByName(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->a:Ljava/util/Map;

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 13
    return-object p0
.end method
