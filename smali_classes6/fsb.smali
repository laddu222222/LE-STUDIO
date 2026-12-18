.class public final synthetic Lfsb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsb;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lfsb;->b:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    iput-object p3, p0, Lfsb;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfsb;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lfsb;->b:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    iget-object v2, p0, Lfsb;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lusb;->n(Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
