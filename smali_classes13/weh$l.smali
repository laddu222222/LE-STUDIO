.class public Lweh$l;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lweh;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;


# direct methods
.method public constructor <init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V
    .locals 0

    iput-object p2, p0, Lweh$l;->a:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lweh$l;->a:Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;->h1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lweh$l;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
