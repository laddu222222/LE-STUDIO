.class public final synthetic Lxrq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/draft/model/IZOrder;

.field public final synthetic c:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrq;->a:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    iput-object p2, p0, Lxrq;->b:Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    iput-object p3, p0, Lxrq;->c:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    iput-object p4, p0, Lxrq;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lxrq;->a:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    iget-object v1, p0, Lxrq;->b:Lcom/kwai/videoeditor/models/draft/model/IZOrder;

    iget-object v2, p0, Lxrq;->c:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;

    iget-object v3, p0, Lxrq;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;->C(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/models/draft/model/IZOrder;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$ZOrderViewHolder;Ljava/lang/String;)V

    return-void
.end method
