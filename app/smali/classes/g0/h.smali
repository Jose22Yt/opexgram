.class public final Lg0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/c;
.implements Li5/b;
.implements Lk2/t;
.implements Lt2/o;
.implements Lcom/google/android/gms/common/api/internal/s;
.implements Lq0/s;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lg0/h;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    return-void

    .line 50
    :sswitch_0    # 0xe
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    const-wide v0, 0x77a94249f1adfd68L

    .line 52
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg0/h;->c:Ljava/lang/Object;

    return-void

    .line 53
    :sswitch_1    # 0x8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 55
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lg0/h;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xe -> :sswitch_0

    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg0/h;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 27
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lg0/h;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg0/h;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 30
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lg0/h;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lg0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lg0/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    const v0, 0x7f0f005d

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg0/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0x10

    iput v0, p0, Lg0/h;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 33
    new-instance v0, Ll1/i;

    invoke-direct {v0, p1}, Ll1/i;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 35
    sget-object v0, Ll1/a;->b:Ll1/a;

    if-nez v0, :cond_1

    .line 36
    sget-object v0, Ll1/a;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 37
    :try_start_0
    sget-object v1, Ll1/a;->b:Ll1/a;

    if-nez v1, :cond_0

    .line 38
    new-instance v1, Ll1/a;

    .line 39
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 41
    const-class v3, Ll1/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Ll1/a;->c:Ljava/lang/Class;

    .line 42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-object v1, Ll1/a;->b:Ll1/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 44
    :cond_1
    :goto_2
    sget-object v0, Ll1/a;->b:Ll1/a;

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lf6/e;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lg0/h;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lg0/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lg0/h;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/h;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lg0/h;->a:I

    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lg0/h;->a:I

    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg0/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 4
    iput p3, p0, Lg0/h;->a:I

    const/4 p2, 0x0

    iput-object p2, p0, Lg0/h;->c:Ljava/lang/Object;

    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lg0/h;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "userId should not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lg0/h;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 21
    new-array v1, v0, [I

    iput-object v1, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 22
    new-array v1, v0, [F

    iput-object v1, p0, Lg0/h;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    iget-object v2, p0, Lg0/h;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 24
    iget-object v2, p0, Lg0/h;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ll5/c;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lg0/h;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls7/c8;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lg0/h;->c:Ljava/lang/Object;

    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    invoke-static {}, Lt7/pa;->b()V

    return-void
.end method

.method public constructor <init>(Lu4/l;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lg0/h;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 47
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lg0/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string p0, "\nSee "

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string/jumbo p0, "r8-abstract-class"

    .line 50
    const-string v1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static f(Ljava/lang/CharSequence;II)Z
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/text/Spanned;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p0, Landroid/text/Spanned;

    .line 9
    const-class v0, Landroid/text/style/ReplacementSpan;

    .line 11
    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Landroid/text/style/ReplacementSpan;

    .line 17
    array-length p1, p0

    .line 18
    move p2, v1

    .line 19
    :goto_0
    if-ge p2, p1, :cond_2

    .line 21
    aget-object v0, p0, p2

    .line 23
    instance-of v0, v0, Landroid/text/style/DynamicDrawableSpan;

    .line 25
    if-nez v0, :cond_1

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v1
.end method

.method public static i(Ljava/lang/CharSequence;II)Z
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/text/Spanned;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Landroid/text/Spanned;

    .line 9
    const-class v2, Landroid/text/style/ReplacementSpan;

    .line 11
    invoke-interface {v0, p1, p2, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Landroid/text/style/ReplacementSpan;

    .line 17
    array-length v0, v0

    .line 18
    if-lez v0, :cond_0

    .line 20
    return v1

    .line 21
    :cond_0
    :goto_0
    if-ge p1, p2, :cond_7

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 26
    move-result v0

    .line 27
    const v2, 0x1f000

    .line 30
    if-lt v0, v2, :cond_1

    .line 32
    const v2, 0x1faff

    .line 35
    if-le v0, v2, :cond_6

    .line 37
    :cond_1
    const/16 v2, 0x2600

    .line 39
    if-lt v0, v2, :cond_2

    .line 41
    const/16 v2, 0x27bf

    .line 43
    if-le v0, v2, :cond_6

    .line 45
    :cond_2
    const/16 v2, 0x2b00

    .line 47
    if-lt v0, v2, :cond_3

    .line 49
    const/16 v2, 0x2bff

    .line 51
    if-le v0, v2, :cond_6

    .line 53
    :cond_3
    const v2, 0xe0020

    .line 56
    if-lt v0, v2, :cond_4

    .line 58
    const v2, 0xe007f

    .line 61
    if-le v0, v2, :cond_6

    .line 63
    :cond_4
    const/16 v2, 0x200d

    .line 65
    if-eq v0, v2, :cond_6

    .line 67
    const v2, 0xfe0f

    .line 70
    if-eq v0, v2, :cond_6

    .line 72
    const/16 v2, 0x20e3

    .line 74
    if-ne v0, v2, :cond_5

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 80
    move-result v0

    .line 81
    add-int/2addr p1, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    :goto_1
    return v1

    .line 84
    :cond_7
    const/4 p0, 0x0

    .line 85
    return p0
.end method


# virtual methods
.method public a(Landroid/net/Uri;Lb2/o;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lt2/o;

    .line 5
    invoke-interface {v0, p1, p2}, Lt2/o;->a(Landroid/net/Uri;Lb2/o;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo2/a;

    .line 11
    iget-object p2, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 13
    check-cast p2, Ljava/util/List;

    .line 15
    if-eqz p2, :cond_1

    .line 17
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1, p2}, Lo2/a;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lo2/a;

    .line 30
    :cond_1
    :goto_0
    return-object p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lg0/h;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Lh4/a0;

    .line 7
    iget-object v2, v1, Lg0/h;->c:Ljava/lang/Object;

    .line 9
    check-cast v2, Lcom/google/android/gms/location/LocationRequest;

    .line 11
    move-object/from16 v3, p1

    .line 13
    check-cast v3, Lo7/k;

    .line 15
    move-object/from16 v4, p2

    .line 17
    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v0}, Lh4/a0;->d()Lcom/google/android/gms/common/api/internal/p;

    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v5, Lcom/google/android/gms/common/api/internal/p;->c:Lcom/google/android/gms/common/api/internal/n;

    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v3}, Li6/g;->m()[Lf6/c;

    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    if-nez v7, :cond_0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    array-length v10, v7

    .line 41
    move v11, v9

    .line 42
    :goto_0
    if-ge v11, v10, :cond_2

    .line 44
    aget-object v12, v7, v11

    .line 46
    const-string v13, "location_updates_with_callback"

    .line 48
    iget-object v14, v12, Lf6/c;->a:Ljava/lang/String;

    .line 50
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v12, v8

    .line 61
    :goto_1
    if-nez v12, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v12}, Lf6/c;->b()J

    .line 67
    move-result-wide v10

    .line 68
    const-wide/16 v12, 0x1

    .line 70
    cmp-long v7, v10, v12

    .line 72
    if-ltz v7, :cond_4

    .line 74
    const/4 v9, 0x1

    .line 75
    :cond_4
    :goto_2
    iget-object v7, v3, Lo7/k;->P:Lz/j;

    .line 77
    monitor-enter v7

    .line 78
    :try_start_0
    iget-object v10, v3, Lo7/k;->P:Lz/j;

    .line 80
    invoke-virtual {v10, v6}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lo7/i;

    .line 86
    if-eqz v10, :cond_6

    .line 88
    if-eqz v9, :cond_5

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-virtual {v10, v5}, Lo7/i;->L0(Lcom/google/android/gms/common/api/internal/p;)V

    .line 94
    move-object v14, v10

    .line 95
    move-object v10, v8

    .line 96
    goto :goto_4

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_a

    .line 100
    :cond_6
    :goto_3
    new-instance v5, Lo7/i;

    .line 102
    invoke-direct {v5, v0}, Lo7/i;-><init>(Lh4/a0;)V

    .line 105
    iget-object v0, v3, Lo7/k;->P:Lz/j;

    .line 107
    invoke-virtual {v0, v6, v5}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-object v14, v5

    .line 111
    :goto_4
    iget-object v0, v6, Lcom/google/android/gms/common/api/internal/n;->a:Ljava/lang/Object;

    .line 113
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 116
    move-result v0

    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    iget-object v6, v6, Lcom/google/android/gms/common/api/internal/n;->b:Ljava/lang/String;

    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v6, "@"

    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v17

    .line 139
    if-eqz v9, :cond_8

    .line 141
    invoke-virtual {v3}, Li6/g;->u()Landroid/os/IInterface;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lo7/z;

    .line 147
    new-instance v11, Lo7/l;

    .line 149
    if-nez v10, :cond_7

    .line 151
    move-object v13, v8

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move-object v13, v10

    .line 154
    :goto_5
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 157
    const/4 v12, 0x2

    .line 158
    invoke-direct/range {v11 .. v17}, Lo7/l;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    new-instance v3, Lo7/e;

    .line 163
    invoke-direct {v3, v8, v4}, Lo7/e;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 166
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4, v11}, Lo7/d;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 173
    invoke-static {v4, v2}, Lo7/d;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 176
    invoke-static {v4, v3}, Lo7/d;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 179
    const/16 v2, 0x58

    .line 181
    invoke-virtual {v0, v4, v2}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 184
    goto/16 :goto_9

    .line 186
    :cond_8
    invoke-virtual {v3}, Li6/g;->u()Landroid/os/IInterface;

    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lo7/z;

    .line 192
    iget v3, v2, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 194
    iget-wide v5, v2, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 196
    iget-wide v9, v2, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 198
    iget-wide v11, v2, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 200
    move-wide v15, v9

    .line 201
    iget-wide v8, v2, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 203
    iget v10, v2, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 205
    iget v13, v2, Lcom/google/android/gms/location/LocationRequest;->h:F

    .line 207
    iget-boolean v1, v2, Lcom/google/android/gms/location/LocationRequest;->l:Z

    .line 209
    move-wide/from16 v28, v8

    .line 211
    iget-wide v8, v2, Lcom/google/android/gms/location/LocationRequest;->n:J

    .line 213
    move/from16 v32, v1

    .line 215
    iget v1, v2, Lcom/google/android/gms/location/LocationRequest;->p:I

    .line 217
    move/from16 v35, v1

    .line 219
    iget v1, v2, Lcom/google/android/gms/location/LocationRequest;->r:I

    .line 221
    move/from16 v36, v1

    .line 223
    iget-object v1, v2, Lcom/google/android/gms/location/LocationRequest;->s:Ljava/lang/String;

    .line 225
    move-object/from16 v18, v1

    .line 227
    iget-boolean v1, v2, Lcom/google/android/gms/location/LocationRequest;->t:Z

    .line 229
    move/from16 v38, v1

    .line 231
    iget-object v1, v2, Lcom/google/android/gms/location/LocationRequest;->v:Landroid/os/WorkSource;

    .line 233
    iget-object v2, v2, Lcom/google/android/gms/location/LocationRequest;->w:Lo7/j;

    .line 235
    move-object/from16 v40, v2

    .line 237
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    move-wide/from16 v19, v8

    .line 241
    const/16 v8, 0x1e

    .line 243
    if-ge v2, v8, :cond_9

    .line 245
    const/16 v37, 0x0

    .line 247
    goto :goto_6

    .line 248
    :cond_9
    move-object/from16 v37, v18

    .line 250
    :goto_6
    new-instance v18, Lcom/google/android/gms/location/LocationRequest;

    .line 252
    const-wide/16 v8, -0x1

    .line 254
    cmp-long v2, v15, v8

    .line 256
    if-nez v2, :cond_a

    .line 258
    move-wide/from16 v22, v5

    .line 260
    move-wide/from16 p1, v8

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    const/16 v2, 0x69

    .line 265
    if-ne v3, v2, :cond_b

    .line 267
    move-wide/from16 p1, v8

    .line 269
    move-wide/from16 v22, v15

    .line 271
    goto :goto_7

    .line 272
    :cond_b
    move-wide/from16 p1, v8

    .line 274
    move-wide v8, v15

    .line 275
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 278
    move-result-wide v8

    .line 279
    move-wide/from16 v22, v8

    .line 281
    :goto_7
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 284
    move-result-wide v24

    .line 285
    cmp-long v2, v19, p1

    .line 287
    if-nez v2, :cond_c

    .line 289
    move-wide/from16 v33, v5

    .line 291
    goto :goto_8

    .line 292
    :cond_c
    move-wide/from16 v33, v19

    .line 294
    :goto_8
    new-instance v2, Landroid/os/WorkSource;

    .line 296
    invoke-direct {v2, v1}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 299
    const-wide v26, 0x7fffffffffffffffL

    .line 304
    move-object/from16 v39, v2

    .line 306
    move/from16 v19, v3

    .line 308
    move-wide/from16 v20, v5

    .line 310
    move/from16 v30, v10

    .line 312
    move/from16 v31, v13

    .line 314
    invoke-direct/range {v18 .. v40}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lo7/j;)V

    .line 317
    new-instance v13, Lo7/n;

    .line 319
    const/16 v49, 0x0

    .line 321
    const-wide v50, 0x7fffffffffffffffL

    .line 326
    const/16 v43, 0x0

    .line 328
    const/16 v44, 0x0

    .line 330
    const/16 v45, 0x0

    .line 332
    const/16 v46, 0x0

    .line 334
    const/16 v47, 0x0

    .line 336
    const/16 v48, 0x0

    .line 338
    move-object/from16 v41, v13

    .line 340
    move-object/from16 v42, v18

    .line 342
    invoke-direct/range {v41 .. v51}, Lo7/n;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZLjava/lang/String;ZZLjava/lang/String;J)V

    .line 345
    new-instance v1, Lo7/h;

    .line 347
    invoke-direct {v1, v4, v14}, Lo7/h;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lo7/i;)V

    .line 350
    new-instance v11, Lo7/o;

    .line 352
    move-object v15, v14

    .line 353
    const/4 v14, 0x0

    .line 354
    const/16 v16, 0x0

    .line 356
    const/4 v12, 0x1

    .line 357
    move-object/from16 v18, v17

    .line 359
    move-object/from16 v17, v1

    .line 361
    invoke-direct/range {v11 .. v18}, Lo7/o;-><init>(ILo7/n;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 364
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1, v11}, Lo7/d;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 371
    const/16 v2, 0x3b

    .line 373
    invoke-virtual {v0, v1, v2}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 376
    :goto_9
    monitor-exit v7

    .line 377
    return-void

    .line 378
    :goto_a
    monitor-exit v7

    .line 379
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "="

    .line 7
    invoke-static {p2, v0, p1}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 13
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

.method public c(Lw1/n0;)Lf9/y;
    .locals 3

    .line 1
    iget v0, p0, Lg0/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz1/c;

    .line 10
    invoke-interface {v0, p1}, Lz1/c;->c(Lw1/n0;)Lf9/y;

    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lff/p0;

    .line 20
    const/16 v1, 0x8

    .line 22
    invoke-direct {v0, p0, v1}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-static {p1, v0}, Ls7/l7;->c(Lf9/y;Lz8/k;)Lf9/p;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    return-object p1

    .line 30
    :pswitch_0    # 0x2
    iget-object v0, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 32
    check-cast v0, Landroidx/biometric/e;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    iget-object v1, v0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 38
    check-cast v1, Landroid/net/Uri;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    iget-object v2, p1, Lw1/n0;->n:Landroid/net/Uri;

    .line 44
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 50
    :cond_1
    iget-object v0, v0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 52
    check-cast v0, [B

    .line 54
    if-eqz v0, :cond_3

    .line 56
    iget-object v1, p1, Lw1/n0;->k:[B

    .line 58
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    :cond_2
    iget-object p1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 66
    check-cast p1, Landroidx/biometric/e;

    .line 68
    iget-object p1, p1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 70
    check-cast p1, Lf9/y;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 78
    check-cast v0, Lz1/c;

    .line 80
    invoke-interface {v0, p1}, Lz1/c;->c(Lw1/n0;)Lf9/y;

    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_4

    .line 86
    const/4 p1, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    new-instance v1, Landroidx/biometric/e;

    .line 90
    invoke-direct {v1, p1, v0}, Landroidx/biometric/e;-><init>(Lw1/n0;Lf9/y;)V

    .line 93
    iput-object v1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 95
    move-object p1, v0

    .line 96
    :goto_1
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public d([B)Lf9/y;
    .locals 2

    .line 1
    iget v0, p0, Lg0/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz1/c;

    .line 10
    invoke-interface {v0, p1}, Lz1/c;->d([B)Lf9/y;

    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lff/p0;

    .line 16
    const/16 v1, 0x8

    .line 18
    invoke-direct {v0, p0, v1}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-static {p1, v0}, Ls7/l7;->c(Lf9/y;Lz8/k;)Lf9/p;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0    # 0x2
    iget-object v0, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 28
    check-cast v0, Landroidx/biometric/e;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object v0, v0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, [B

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    iget-object p1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 46
    check-cast p1, Landroidx/biometric/e;

    .line 48
    iget-object p1, p1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 50
    check-cast p1, Lf9/y;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Lz1/c;

    .line 60
    invoke-interface {v0, p1}, Lz1/c;->d([B)Lf9/y;

    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Landroidx/biometric/e;

    .line 66
    invoke-direct {v1, p1, v0}, Landroidx/biometric/e;-><init>([BLf9/y;)V

    .line 69
    iput-object v1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 71
    move-object p1, v0

    .line 72
    :goto_0
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public g(Lk2/p;Lk2/m;)Lt2/o;
    .locals 2

    .line 1
    new-instance v0, Lg0/h;

    .line 3
    iget-object v1, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Lk2/t;

    .line 7
    invoke-interface {v1, p1, p2}, Lk2/t;->g(Lk2/p;Lk2/m;)Lt2/o;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 13
    check-cast p2, Ljava/util/List;

    .line 15
    const/16 v1, 0x15

    .line 17
    invoke-direct {v0, p1, p2, v1}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lg0/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v2, Lsa/a;

    .line 8
    const/16 v0, 0x11

    .line 10
    invoke-direct {v2, v0}, Lsa/a;-><init>(I)V

    .line 13
    new-instance v3, Lra/b;

    .line 15
    invoke-direct {v3, v0}, Lra/b;-><init>(I)V

    .line 18
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, Lad/a;

    .line 22
    invoke-interface {v0}, Lad/a;->get()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 28
    move-object v6, v1

    .line 29
    check-cast v6, Lad/a;

    .line 31
    new-instance v1, Ln5/g;

    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Ln5/i;

    .line 36
    sget-object v4, Ln5/a;->f:Ln5/a;

    .line 38
    invoke-direct/range {v1 .. v6}, Ln5/g;-><init>(Lp5/a;Lp5/a;Ln5/a;Ln5/i;Lad/a;)V

    .line 41
    return-object v1

    .line 42
    :pswitch_0    # 0x5
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 44
    check-cast v0, Ld/a;

    .line 46
    iget-object v0, v0, Ld/a;->a:Ljava/lang/Object;

    .line 48
    check-cast v0, Landroid/content/Context;

    .line 50
    iget-object v1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 52
    check-cast v1, La9/m1;

    .line 54
    invoke-virtual {v1}, La9/m1;->get()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lh5/d;

    .line 60
    check-cast v1, Landroidx/biometric/e;

    .line 62
    invoke-direct {v2, v0, v1}, Lh5/d;-><init>(Landroid/content/Context;Landroidx/biometric/e;)V

    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public h()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, La9/m1;

    .line 10
    iget-object v2, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 12
    check-cast v2, Landroid/content/Context;

    .line 14
    iget-object v1, v1, La9/m1;->b:Ljava/lang/Object;

    .line 16
    check-cast v1, Ljava/lang/Class;

    .line 18
    const-string v3, "ComponentDiscovery"

    .line 20
    const/4 v4, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    move-result-object v5

    .line 25
    if-nez v5, :cond_0

    .line 27
    const-string v1, "Context has no PackageManager."

    .line 29
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 35
    invoke-direct {v6, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    const/16 v2, 0x80

    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, " has no service info."

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 69
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 70
    :catch_0
    const-string v1, "Application info not found."

    .line 72
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    :goto_0
    if-nez v4, :cond_2

    .line 77
    const-string v1, "Could not retrieve metadata, returning empty list of registrars."

    .line 79
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v2

    .line 98
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 110
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    const-string v6, "com.google.firebase.components.ComponentRegistrar"

    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 122
    const-string v5, "com.google.firebase.components:"

    .line 124
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 130
    const/16 v5, 0x1f

    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v1

    .line 144
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 156
    new-instance v3, Lm9/c;

    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-direct {v3, v2, v4}, Lm9/c;-><init>(Ljava/lang/Object;I)V

    .line 162
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    return-object v0
.end method

.method public j(Li3/a;)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/DataOutputStream;

    .line 5
    iget-object v1, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/io/ByteArrayOutputStream;

    .line 9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 12
    :try_start_0
    iget-object v2, p1, Li3/a;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 21
    iget-object v3, p1, Li3/a;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 29
    iget-wide v2, p1, Li3/a;->c:J

    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 34
    iget-wide v2, p1, Li3/a;->d:J

    .line 36
    invoke-virtual {v0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 39
    iget-object p1, p1, Li3/a;->e:[B

    .line 41
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 44
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 47
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 50
    move-result-object p1

    .line 51
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    new-instance v0, Ljava/lang/RuntimeException;

    .line 55
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    throw v0
.end method

.method public k(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/text/BreakIterator;

    .line 5
    if-gtz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    if-lt p1, v1, :cond_1

    .line 19
    iget-object p1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 38
    move-result v0

    .line 39
    const/4 v1, -0x1

    .line 40
    if-ne v0, v1, :cond_3

    .line 42
    :goto_0
    return p1

    .line 43
    :cond_3
    return v0
.end method

.method public l(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 3
    const-string v1, "Could not instantiate "

    .line 5
    iget-object v2, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/Map;

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 12
    if-nez v2, :cond_6

    .line 14
    iget-object v2, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 16
    check-cast v2, Landroid/content/Context;

    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 24
    const-string v2, "Context has no PackageManager."

    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :goto_0
    move-object v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 33
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 35
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    const/16 v2, 0x80

    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 46
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 48
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 54
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 70
    goto :goto_4

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 102
    if-eqz v9, :cond_3

    .line 104
    const-string v9, "backend:"

    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 112
    check-cast v8, Ljava/lang/String;

    .line 114
    const-string v9, ","

    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 125
    aget-object v11, v8, v10

    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_4

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/16 v12, 0x8

    .line 140
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v2, v5

    .line 151
    :goto_4
    iput-object v2, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 153
    :cond_6
    iget-object v2, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 155
    check-cast v2, Ljava/util/Map;

    .line 157
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/String;

    .line 163
    if-nez p1, :cond_7

    .line 165
    return-object v3

    .line 166
    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 169
    move-result-object v2

    .line 170
    const-class v5, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 172
    invoke-virtual {v2, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 186
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    .line 187
    :catch_1
    move-exception v0

    .line 188
    goto :goto_5

    .line 189
    :catch_2
    move-exception v0

    .line 190
    goto :goto_6

    .line 191
    :catch_3
    move-exception v2

    .line 192
    goto :goto_7

    .line 193
    :catch_4
    move-exception v2

    .line 194
    goto :goto_8

    .line 195
    :catch_5
    move-exception v0

    .line 196
    goto :goto_9

    .line 197
    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p1

    .line 201
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    goto :goto_a

    .line 205
    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    goto :goto_a

    .line 213
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 231
    goto :goto_a

    .line 232
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object p1

    .line 247
    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 250
    goto :goto_a

    .line 251
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    const-string v2, "Class "

    .line 255
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    const-string p1, " is not found."

    .line 263
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object p1

    .line 270
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 273
    :goto_a
    return-object v3
.end method

.method public m(Lla/a;)Lga/m;
    .locals 8

    .line 1
    iget-object v0, p1, Lla/a;->b:Ljava/lang/reflect/Type;

    .line 3
    iget-object p1, p1, Lla/a;->a:Ljava/lang/Class;

    .line 5
    iget-object v1, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_12

    .line 15
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_11

    .line 21
    const-class v1, Ljava/util/EnumSet;

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    move-result v1

    .line 27
    const/16 v2, 0xa

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 32
    new-instance v1, La6/j;

    .line 34
    invoke-direct {v1, v0, v2}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-class v1, Ljava/util/EnumMap;

    .line 40
    if-ne p1, v1, :cond_1

    .line 42
    new-instance v1, Lv5/i;

    .line 44
    const/16 v4, 0xd

    .line 46
    invoke-direct {v1, v0, v4}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v3

    .line 51
    :goto_0
    if-eqz v1, :cond_2

    .line 53
    return-object v1

    .line 54
    :cond_2
    iget-object v1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 56
    check-cast v1, Ljava/util/ArrayList;

    .line 58
    invoke-static {v1}, Lga/d;->f(Ljava/util/ArrayList;)V

    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 68
    move-result v1

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v1, :cond_3

    .line 72
    :catch_0
    move-object v1, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 77
    move-result-object v1

    .line 78
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, Lja/c;->a:Ls7/q8;

    .line 80
    const/4 v5, 0x1

    .line 81
    :try_start_1
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 84
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v3

    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception v5

    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    const-string v7, "Failed making constructor \'"

    .line 91
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-static {v1}, Lja/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v7, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-static {v5}, Lja/c;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v5

    .line 124
    :goto_1
    if-eqz v5, :cond_4

    .line 126
    new-instance v1, Lcom/google/android/gms/internal/clearcut/e;

    .line 128
    invoke-direct {v1, v5, v4}, Lcom/google/android/gms/internal/clearcut/e;-><init>(Ljava/lang/String;Z)V

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    new-instance v5, La9/m1;

    .line 134
    invoke-direct {v5, v1, v2}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 137
    move-object v1, v5

    .line 138
    :goto_2
    if-eqz v1, :cond_5

    .line 140
    return-object v1

    .line 141
    :cond_5
    const-class v1, Ljava/util/Collection;

    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_9

    .line 149
    const-class v0, Ljava/util/SortedSet;

    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 154
    move-result v0

    .line 155
    const/4 v1, 0x5

    .line 156
    if-eqz v0, :cond_6

    .line 158
    new-instance v3, Lpa/a;

    .line 160
    invoke-direct {v3, v1, v4}, Lpa/a;-><init>(IZ)V

    .line 163
    goto/16 :goto_3

    .line 165
    :cond_6
    const-class v0, Ljava/util/Set;

    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 173
    new-instance v3, Lq7/u;

    .line 175
    invoke-direct {v3, v1}, Lq7/u;-><init>(I)V

    .line 178
    goto/16 :goto_3

    .line 180
    :cond_7
    const-class v0, Ljava/util/Queue;

    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 188
    new-instance v3, Lra/b;

    .line 190
    invoke-direct {v3, v1}, Lra/b;-><init>(I)V

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    new-instance v3, Lsa/a;

    .line 196
    invoke-direct {v3, v1}, Lsa/a;-><init>(I)V

    .line 199
    goto :goto_3

    .line 200
    :cond_9
    const-class v1, Ljava/util/Map;

    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_e

    .line 208
    const-class v1, Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 210
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 213
    move-result v1

    .line 214
    const/4 v2, 0x6

    .line 215
    if-eqz v1, :cond_a

    .line 217
    new-instance v3, Lpa/a;

    .line 219
    invoke-direct {v3, v2, v4}, Lpa/a;-><init>(IZ)V

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    .line 225
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_b

    .line 231
    new-instance v3, Lq7/u;

    .line 233
    invoke-direct {v3, v2}, Lq7/u;-><init>(I)V

    .line 236
    goto :goto_3

    .line 237
    :cond_b
    const-class v1, Ljava/util/SortedMap;

    .line 239
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_c

    .line 245
    new-instance v3, Lra/b;

    .line 247
    invoke-direct {v3, v2}, Lra/b;-><init>(I)V

    .line 250
    goto :goto_3

    .line 251
    :cond_c
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 253
    if-eqz v1, :cond_d

    .line 255
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 257
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 260
    move-result-object v0

    .line 261
    aget-object v0, v0, v4

    .line 263
    new-instance v1, Lla/a;

    .line 265
    invoke-direct {v1, v0}, Lla/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 268
    iget-object v0, v1, Lla/a;->a:Ljava/lang/Class;

    .line 270
    const-class v1, Ljava/lang/String;

    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_d

    .line 278
    new-instance v3, Lsa/a;

    .line 280
    invoke-direct {v3, v2}, Lsa/a;-><init>(I)V

    .line 283
    goto :goto_3

    .line 284
    :cond_d
    new-instance v3, Lpa/a;

    .line 286
    const/4 v0, 0x7

    .line 287
    invoke-direct {v3, v0, v4}, Lpa/a;-><init>(IZ)V

    .line 290
    :cond_e
    :goto_3
    if-eqz v3, :cond_f

    .line 292
    return-object v3

    .line 293
    :cond_f
    invoke-static {p1}, Lg0/h;->e(Ljava/lang/Class;)Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_10

    .line 299
    new-instance p1, La2/a;

    .line 301
    invoke-direct {p1, v0}, La2/a;-><init>(Ljava/lang/String;)V

    .line 304
    return-object p1

    .line 305
    :cond_10
    new-instance v0, Lda/d;

    .line 307
    const/16 v1, 0xc

    .line 309
    invoke-direct {v0, p1, v1}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 312
    return-object v0

    .line 313
    :cond_11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 315
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 318
    throw p1

    .line 319
    :cond_12
    new-instance p1, Ljava/lang/ClassCastException;

    .line 321
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 324
    throw p1
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/res/Resources;

    .line 9
    const-string/jumbo v2, "string"

    .line 12
    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public o(Li4/v;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    iget v1, p1, Li4/v;->b:I

    .line 7
    if-gez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p1, Li4/v;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p1, Li4/v;->c:I

    .line 24
    invoke-virtual {v0, p2, v1, p1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 6

    .line 1
    iget-object v0, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu4/l;

    .line 5
    invoke-static {p1, p2}, Lq0/n0;->g(Landroid/view/View;Lq0/q1;)Lq0/q1;

    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p1, Lq0/q1;->a:Lq0/n1;

    .line 11
    invoke-virtual {p2}, Lq0/n1;->n()Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p2, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 20
    check-cast p2, Landroid/graphics/Rect;

    .line 22
    invoke-virtual {p1}, Lq0/q1;->b()I

    .line 25
    move-result v1

    .line 26
    iput v1, p2, Landroid/graphics/Rect;->left:I

    .line 28
    invoke-virtual {p1}, Lq0/q1;->d()I

    .line 31
    move-result v1

    .line 32
    iput v1, p2, Landroid/graphics/Rect;->top:I

    .line 34
    invoke-virtual {p1}, Lq0/q1;->c()I

    .line 37
    move-result v1

    .line 38
    iput v1, p2, Landroid/graphics/Rect;->right:I

    .line 40
    invoke-virtual {p1}, Lq0/q1;->a()I

    .line 43
    move-result v1

    .line 44
    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_1

    .line 53
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, p1}, Lq0/n0;->b(Landroid/view/View;Lq0/q1;)Lq0/q1;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lq0/q1;->b()I

    .line 64
    move-result v4

    .line 65
    iget v5, p2, Landroid/graphics/Rect;->left:I

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 70
    move-result v4

    .line 71
    iput v4, p2, Landroid/graphics/Rect;->left:I

    .line 73
    invoke-virtual {v3}, Lq0/q1;->d()I

    .line 76
    move-result v4

    .line 77
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 82
    move-result v4

    .line 83
    iput v4, p2, Landroid/graphics/Rect;->top:I

    .line 85
    invoke-virtual {v3}, Lq0/q1;->c()I

    .line 88
    move-result v4

    .line 89
    iget v5, p2, Landroid/graphics/Rect;->right:I

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 94
    move-result v4

    .line 95
    iput v4, p2, Landroid/graphics/Rect;->right:I

    .line 97
    invoke-virtual {v3}, Lq0/q1;->a()I

    .line 100
    move-result v3

    .line 101
    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 106
    move-result v3

    .line 107
    iput v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 114
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 116
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 118
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 120
    invoke-virtual {p1, v0, v1, v2, p2}, Lq0/q1;->f(IIII)Lq0/q1;

    .line 123
    move-result-object p1

    .line 124
    return-object p1
.end method

.method public p(Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/HashSet;

    .line 8
    invoke-static {v0}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, La9/n0;->r(I)La9/l0;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-virtual {v0}, La9/a;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v0}, La9/a;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Li2/b;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    if-eqz p2, :cond_0

    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v2, 0x3

    .line 40
    :goto_1
    invoke-virtual {v1, v2, p1}, Li2/b;->l(ILjava/lang/Throwable;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public q(Ln0/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/biometric/o;

    .line 5
    iget-object v1, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Lv5/i;

    .line 9
    iget v2, p1, Ln0/g;->b:I

    .line 11
    if-nez v2, :cond_0

    .line 13
    iget-object p1, p1, Ln0/g;->a:Landroid/graphics/Typeface;

    .line 15
    new-instance v2, Lf9/u;

    .line 17
    const/16 v3, 0xb

    .line 19
    invoke-direct {v2, v1, p1, v3}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    invoke-virtual {v0, v2}, Landroidx/biometric/o;->execute(Ljava/lang/Runnable;)V

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, La6/i;

    .line 28
    invoke-direct {p1, v1, v2}, La6/i;-><init>(Lv5/i;I)V

    .line 31
    invoke-virtual {v0, p1}, Landroidx/biometric/o;->execute(Ljava/lang/Runnable;)V

    .line 34
    return-void
.end method

.method public r(Li2/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Li2/b;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 17
    iget-object v0, p1, Li2/b;->b:Li2/q;

    .line 19
    invoke-interface {v0}, Li2/q;->c()Li2/p;

    .line 22
    move-result-object v7

    .line 23
    iput-object v7, p1, Li2/b;->z:Li2/p;

    .line 25
    iget-object p1, p1, Li2/b;->s:Landroid/support/v4/media/session/f;

    .line 27
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v1, Li2/a;

    .line 37
    sget-object v0, Lp2/u;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 42
    move-result-wide v2

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    move-result-wide v5

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct/range {v1 .. v7}, Li2/a;-><init>(JZJLjava/lang/Object;)V

    .line 51
    invoke-virtual {p1, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 58
    return-void
.end method

.method public s(I)Lx2/i0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 4
    check-cast v1, [I

    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 9
    aget v1, v1, v0

    .line 11
    if-ne p1, v1, :cond_0

    .line 13
    iget-object p1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 15
    check-cast p1, [Lp2/e1;

    .line 17
    aget-object p1, p1, v0

    .line 19
    return-object p1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "Unmatched track of type: "

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const-string v0, "BaseMediaChunkOutput"

    .line 39
    invoke-static {v0, p1}, Lz1/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance p1, Lx2/n;

    .line 44
    invoke-direct {p1}, Lx2/n;-><init>()V

    .line 47
    return-object p1
.end method

.method public t(Landroid/content/Context;Lcom/google/android/gms/common/api/c;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseIntArray;

    .line 5
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 8
    invoke-static {p2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 11
    invoke-interface {p2}, Lcom/google/android/gms/common/api/c;->k()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/common/api/c;->l()I

    .line 22
    move-result p2

    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 27
    move-result v3

    .line 28
    if-eq v3, v1, :cond_1

    .line 30
    return v3

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_3

    .line 38
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 41
    move-result v4

    .line 42
    if-le v4, p2, :cond_2

    .line 44
    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v2, v1

    .line 55
    :goto_1
    if-ne v2, v1, :cond_4

    .line 57
    iget-object v1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 59
    check-cast v1, Lf6/e;

    .line 61
    invoke-virtual {v1, p1, p2}, Lf6/e;->d(Landroid/content/Context;I)I

    .line 64
    move-result v2

    .line 65
    :cond_4
    invoke-virtual {v0, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 68
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lg0/h;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0    # 0xa
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x64

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    iget-object v1, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const/16 v1, 0x7b

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    if-ge v3, v2, :cond_1

    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    add-int/lit8 v4, v2, -0x1

    .line 58
    if-ge v3, v4, :cond_0

    .line 60
    const-string v4, ", "

    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 v1, 0x7d

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :sswitch_1    # 0x1
    iget-object v0, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 80
    check-cast v0, Ljava/util/HashMap;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xa -> :sswitch_0

    .end sparse-switch
.end method

.method public u()Lt2/o;
    .locals 4

    .line 1
    new-instance v0, Lg0/h;

    .line 3
    iget-object v1, p0, Lg0/h;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Lk2/t;

    .line 7
    invoke-interface {v1}, Lk2/t;->u()Lt2/o;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lg0/h;->c:Ljava/lang/Object;

    .line 13
    check-cast v2, Ljava/util/List;

    .line 15
    const/16 v3, 0x15

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    return-object v0
.end method
