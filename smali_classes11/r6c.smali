.class public final synthetic Lr6c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6c;->a:Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lr6c;->a:Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;->a(Lcom/kwai/videoeditor/musicMv/utils/v2/KyAlbumSelectedContainerViewBinderWithCameraSupport;Z)V

    return-void
.end method
