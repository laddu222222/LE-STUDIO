.class public final synthetic Lo15;
.super Ljava/lang/Object;

# interfaces
.implements Le1d;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo15;->a:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;

    iput-object p2, p0, Lo15;->b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lo15;->a:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;

    iget-object v1, p0, Lo15;->b:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    check-cast p1, Lx0d;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->l(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lx0d;)V

    return-void
.end method
