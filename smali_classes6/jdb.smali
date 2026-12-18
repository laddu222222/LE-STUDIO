.class public final Ljdb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljdb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljdb;

    invoke-direct {v0}, Ljdb;-><init>()V

    sput-object v0, Ljdb;->a:Ljdb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrzi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xc

    new-array v0, v0, [Lngc;

    new-instance v1, Lcom/kwai/krn/init/a;

    invoke-direct {v1}, Lcom/kwai/krn/init/a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lk1d;

    invoke-direct {v1}, Lk1d;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Likc;

    invoke-direct {v1}, Likc;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/horcrux/svg/b0;

    invoke-direct {v1}, Lcom/horcrux/svg/b0;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/kds/image/c;

    invoke-direct {v1}, Lcom/kwai/kds/image/c;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lj0c;

    invoke-direct {v1}, Lj0c;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/reactnativecommunity/netinfo/b;

    invoke-direct {v1}, Lcom/reactnativecommunity/netinfo/b;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;

    invoke-direct {v1}, Lcom/kuaishou/krn/bridges/KrnBasicReactPackage;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/kuaishou/kds/animate/KdsAnimatedPackage;

    invoke-direct {v1}, Lcom/kuaishou/kds/animate/KdsAnimatedPackage;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/github/amarcruz/rntextsize/a;

    invoke-direct {v1}, Lcom/github/amarcruz/rntextsize/a;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/krn/e;

    invoke-direct {v1}, Lcom/kwai/krn/e;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lfr/greweb/reactnativeviewshot/a;

    invoke-direct {v1}, Lfr/greweb/reactnativeviewshot/a;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
