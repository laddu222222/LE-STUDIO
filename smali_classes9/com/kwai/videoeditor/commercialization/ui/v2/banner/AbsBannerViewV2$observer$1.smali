.class public final Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;-><init>(Landroid/content/Context;ZLcom/kwai/videoeditor/commercialization/utils/BannerScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1;->a:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1;->b:Landroid/content/Context;

    instance-of p2, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p2, :cond_1

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1;->a:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->q()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1;->a:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->s()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2$observer$1;->a:Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->r()V

    :goto_1
    return-void
.end method
