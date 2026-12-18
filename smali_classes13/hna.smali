.class public final synthetic Lhna;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhna;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhna;->a:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->r0(Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Ljava/lang/String;)V

    return-void
.end method
