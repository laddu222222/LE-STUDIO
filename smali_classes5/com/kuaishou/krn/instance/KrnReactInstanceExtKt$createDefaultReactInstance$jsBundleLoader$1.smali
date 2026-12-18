.class public final Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->createDefaultReactInstance(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;ZLcom/kuaishou/krn/instance/JsExecutorConfig;I)Lcom/kuaishou/krn/instance/KrnReactInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $reactInstanceWeakReference$delegate:Lcom/kuaishou/krn/utils/Weak;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/krn/utils/Weak<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/utils/Weak;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/utils/Weak<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;->$reactInstanceWeakReference$delegate:Lcom/kuaishou/krn/utils/Weak;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkab;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;->invoke(Lkab;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkab;)V
    .locals 1
    .param p1    # Lkab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;->$reactInstanceWeakReference$delegate:Lcom/kuaishou/krn/utils/Weak;

    invoke-static {v0}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->access$createDefaultReactInstance$lambda-0(Lcom/kuaishou/krn/utils/Weak;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setCoreBundleInfo(Lkab;)V

    :cond_0
    return-void
.end method
