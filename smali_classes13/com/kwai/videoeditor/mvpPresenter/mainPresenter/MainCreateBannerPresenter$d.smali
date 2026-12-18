.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Leeg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainCreateBannerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainCreateBannerPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$onBind$6\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,287:1\n252#2:288\n*S KotlinDebug\n*F\n+ 1 MainCreateBannerPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$onBind$6\n*L\n183#1:288\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    move-result-object v0

    const-string v1, "bannerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    const-string v4, "bannerTitle"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, "btn_position"

    const-string v3, "right"

    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_1

    :cond_3
    move-object v7, v0

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v5, "LOOK_MORE"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;J)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "bannerTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
