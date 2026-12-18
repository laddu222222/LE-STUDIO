.class public final synthetic Lssf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

.field public final synthetic b:Lcom/google/android/material/appbar/HomeBannerSnapBehavior;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/google/android/material/appbar/HomeBannerSnapBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssf;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    iput-object p2, p0, Lssf;->b:Lcom/google/android/material/appbar/HomeBannerSnapBehavior;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lssf;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    iget-object v2, v0, Lssf;->b:Lcom/google/android/material/appbar/HomeBannerSnapBehavior;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->W3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/google/android/material/appbar/HomeBannerSnapBehavior;Landroid/view/View;IIIIIIII)V

    return-void
.end method
