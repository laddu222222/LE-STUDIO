.class public final synthetic Lt9i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;


# direct methods
.method public synthetic constructor <init>(FLcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt9i;->a:F

    iput-object p2, p0, Lt9i;->b:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    iget v0, p0, Lt9i;->a:F

    iget-object v1, p0, Lt9i;->b:Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;->Y3(FLcom/kwai/videoeditor/vega/profile/presenter/ProfileHeaderPresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method
