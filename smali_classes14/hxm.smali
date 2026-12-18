.class public final synthetic Lhxm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxm;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lhxm;->b:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhxm;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lhxm;->b:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)V

    return-void
.end method
