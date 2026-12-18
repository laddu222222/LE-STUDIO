.class public final synthetic Lt6c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/utils/KyAlbumSelectedContainerViewBinderWithCameraSupport;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/utils/KyAlbumSelectedContainerViewBinderWithCameraSupport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6c;->a:Lcom/kwai/videoeditor/musicMv/utils/KyAlbumSelectedContainerViewBinderWithCameraSupport;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lt6c;->a:Lcom/kwai/videoeditor/musicMv/utils/KyAlbumSelectedContainerViewBinderWithCameraSupport;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/musicMv/utils/KyAlbumSelectedContainerViewBinderWithCameraSupport;->a(Lcom/kwai/videoeditor/musicMv/utils/KyAlbumSelectedContainerViewBinderWithCameraSupport;Z)V

    return-void
.end method
