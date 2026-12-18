.class public final Lcom/kwai/krn/init/KrnKyInitParams$packages$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/init/KrnKyInitParams;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lrzi;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/init/KrnKyInitParams$packages$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/init/KrnKyInitParams$packages$2;

    invoke-direct {v0}, Lcom/kwai/krn/init/KrnKyInitParams$packages$2;-><init>()V

    sput-object v0, Lcom/kwai/krn/init/KrnKyInitParams$packages$2;->INSTANCE:Lcom/kwai/krn/init/KrnKyInitParams$packages$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/init/KrnKyInitParams$packages$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lrzi;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x14

    new-array v0, v0, [Lngc;

    new-instance v1, Lcom/kwai/krn/module/o;

    invoke-direct {v1}, Lcom/kwai/krn/module/o;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Levi;

    invoke-direct {v1}, Levi;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lemf;

    invoke-direct {v1}, Lemf;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lf71;

    invoke-direct {v1}, Lf71;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lorg/reactnative/maskedview/RNCMaskedViewPackage;

    invoke-direct {v1}, Lorg/reactnative/maskedview/RNCMaskedViewPackage;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lptg;

    invoke-direct {v1}, Lptg;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/swmansion/gesturehandler/react/c;

    invoke-direct {v1}, Lcom/swmansion/gesturehandler/react/c;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/swmansion/reanimated/a;

    invoke-direct {v1}, Lcom/swmansion/reanimated/a;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/th3rdwave/safeareacontext/b;

    invoke-direct {v1}, Lcom/th3rdwave/safeareacontext/b;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lawi;

    invoke-direct {v1}, Lawi;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Li0j;

    invoke-direct {v1}, Li0j;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lne4;

    invoke-direct {v1}, Lne4;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Lgvi;

    invoke-direct {v1}, Lgvi;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lcom/RNFetchBlob/c;

    invoke-direct {v1}, Lcom/RNFetchBlob/c;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Ldc2;

    invoke-direct {v1}, Ldc2;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Lcom/reactnativecommunity/rctaudiotoolkit/a;

    invoke-direct {v1}, Lcom/reactnativecommunity/rctaudiotoolkit/a;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Lcom/reactnativecommunity/cameraroll/a;

    invoke-direct {v1}, Lcom/reactnativecommunity/cameraroll/a;-><init>()V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/krn/module/storage/a;

    invoke-direct {v1}, Lcom/kwai/krn/module/storage/a;-><init>()V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Lh6c;

    invoke-direct {v1}, Lh6c;-><init>()V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Lija;

    invoke-direct {v1}, Lija;-><init>()V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.react.ReactPackage>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lnyi;->B:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/krn/init/KrnKyInitParams$packages$2$a;

    invoke-direct {v1}, Lcom/kwai/krn/init/KrnKyInitParams$packages$2$a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lx7c;

    invoke-direct {v1}, Lx7c;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ljdb;->a:Ljdb;

    invoke-virtual {v1}, Ljdb;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
