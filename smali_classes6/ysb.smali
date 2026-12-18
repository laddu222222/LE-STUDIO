.class public final synthetic Lysb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lusb;

.field public final synthetic b:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysb;->a:Lusb;

    iput-object p2, p0, Lysb;->b:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    iput-object p3, p0, Lysb;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lysb;->a:Lusb;

    iget-object v1, p0, Lysb;->b:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    iget-object v2, p0, Lysb;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lusb$n;->a(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
