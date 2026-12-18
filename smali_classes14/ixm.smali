.class public final synthetic Lixm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixm;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lixm;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->b(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)V

    return-void
.end method
