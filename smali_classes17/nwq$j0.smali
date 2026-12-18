.class public Lnwq$j0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/youtu/ytagreflectlivecheck/YTAGReflectLiveCheckInterface$LightLiveCheckResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->A2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    iput-object p1, p0, Lnwq$j0;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YTAGReflectLiveCheckInterface onFailed!result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",tips="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lnwq$j0;->a:Lnwq;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lnwq;->l0(Lnwq;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p3

    iget-object v1, p0, Lnwq$j0;->a:Lnwq;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "facepage_light_error"

    invoke-virtual {p3, v1, v2, p2, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p2, p0, Lnwq$j0;->a:Lnwq;

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lnwq;->A0(Lnwq;ZI)V

    return-void
.end method

.method public onReflectLiveImgData(Lcom/tencent/youtu/ytagreflectlivecheck/jni/cppDefine/RawImgData;)V
    .locals 1

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object p1

    const-string v0, "YTAGReflectLiveCheckInterface onReflectLiveImgData!"

    invoke-static {p1, v0}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;)V
    .locals 2

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YTAGReflectLiveCheckInterface onSuccess!"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$j0;->a:Lnwq;

    invoke-static {p1}, Lm7r;->c(Lcom/tencent/youtu/ytagreflectlivecheck/ReflectionData;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    move-result-object p1

    invoke-static {v0, p1}, Lnwq;->l0(Lnwq;Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;)Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    iget-object p1, p0, Lnwq$j0;->a:Lnwq;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnwq;->A0(Lnwq;ZI)V

    return-void
.end method
