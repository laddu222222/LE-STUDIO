.class public Lcom/kwai/video/wayne/player/main/c$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IKwaiRepresentationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/c;->E(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/c;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/c$b;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRepresentationSelected(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/c$b;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/c;->x(Lcom/kwai/video/wayne/player/main/c;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/c$b;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/c;->x(Lcom/kwai/video/wayne/player/main/c;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onRepresentationSelected(IZ)V

    :cond_0
    return-void
.end method

.method public onSelectRepresentation(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiRepresentation;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/c$b;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/c;->x(Lcom/kwai/video/wayne/player/main/c;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onSelectRepresentation(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public representationChangeEnd(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/c$b;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/c;->x(Lcom/kwai/video/wayne/player/main/c;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/c$b;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/c;->x(Lcom/kwai/video/wayne/player/main/c;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeEnd(IZ)V

    :cond_0
    return-void
.end method

.method public representationChangeStart(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/c$b;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/c;->x(Lcom/kwai/video/wayne/player/main/c;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/c$b;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/c;->x(Lcom/kwai/video/wayne/player/main/c;)Lcom/kwai/video/player/IKwaiRepresentationListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeStart(II)V

    :cond_0
    return-void
.end method
