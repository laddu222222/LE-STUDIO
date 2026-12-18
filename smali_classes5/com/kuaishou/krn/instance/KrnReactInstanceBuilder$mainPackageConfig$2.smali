.class public final Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$mainPackageConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhbd;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$mainPackageConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$mainPackageConfig$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$mainPackageConfig$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$mainPackageConfig$2;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$mainPackageConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lhbd;
    .locals 2

    new-instance v0, Lhbd$b;

    invoke-direct {v0}, Lhbd$b;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getImagePipelineConfig()Lcom/facebook/imagepipeline/core/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhbd$b;->c(Lcom/facebook/imagepipeline/core/a;)Lhbd$b;

    move-result-object v0

    invoke-virtual {v0}, Lhbd$b;->b()Lhbd;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$mainPackageConfig$2;->invoke()Lhbd;

    move-result-object v0

    return-object v0
.end method
