.class public final synthetic Lina;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lina;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lina;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->E0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Ljava/util/ArrayList;)V

    return-void
.end method
