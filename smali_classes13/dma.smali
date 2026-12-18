.class public final synthetic Ldma;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldma;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldma;->a:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;->a(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Ljava/lang/Boolean;)V

    return-void
.end method
