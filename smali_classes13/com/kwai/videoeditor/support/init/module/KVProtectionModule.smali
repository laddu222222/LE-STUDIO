.class public final Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static j:Z


# instance fields
.field public final c:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->h:Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$a;

    const-string v0, "KVProtectionModule"

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->i:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->j:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "KVProtectionModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->c:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->d:[B

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->e:[B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->g:Ljava/util/HashMap;

    return-void

    nop

    :array_0
    .array-data 1
        0x21t
        -0x5ct
        -0x7et
        0x3ft
        -0x3dt
        0x63t
        0x72t
        -0x3bt
        -0x5ct
        -0x80t
        -0x29t
        0x30t
        0x4t
        0x63t
        0x59t
        -0xat
    .end array-data

    :array_1
    .array-data 1
        -0x3ft
        -0x3ct
        -0x80t
        0x60t
        -0x51t
        -0x5dt
        0x3dt
        -0x22t
        0x2t
        -0x7bt
        0x7ct
        -0x61t
        -0x50t
        -0x13t
        -0x4et
        0x44t
    .end array-data

    :array_2
    .array-data 1
        -0x35t
        0x3bt
        0x7ct
        0x68t
        -0x2t
        0x7at
        -0x3t
        0x7ct
        -0x7ct
        -0x3at
        -0x27t
        -0x2ct
        0x1at
        -0x22t
        0x30t
        0x2ct
        0x27t
        0x6et
        -0x8t
        0x50t
        -0x4bt
        0x21t
        0x64t
        -0x57t
        -0x5ct
        0x3dt
        0x36t
        0x4bt
        0x66t
        -0x63t
        0x36t
        0x5t
        0xat
        0x4et
        -0x3et
        0x17t
        0x7dt
        0x34t
        0x36t
        -0x17t
        -0x75t
        -0x19t
        0x7at
        0x66t
        0x5bt
        -0x6dt
        0x54t
        0x54t
    .end array-data
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->g:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic o()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic p()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->j:Z

    return v0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic r(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->j:Z

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule$onApplicationCreate$1;-><init>(Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;Landroid/app/Application;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->d:[B

    return-object v0
.end method

.method public final t()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->e:[B

    return-object v0
.end method

.method public final u()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;->c:[B

    return-object v0
.end method
