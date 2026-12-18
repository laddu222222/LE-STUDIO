.class public final synthetic Ljxm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

.field public final synthetic b:Lii6;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;Lii6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxm;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    iput-object p2, p0, Ljxm;->b:Lii6;

    iput-object p3, p0, Ljxm;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ljxm;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    iget-object v1, p0, Ljxm;->b:Lii6;

    iget-object v2, p0, Ljxm;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$buildTemplateZipTask$3;->a(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;Lii6;Ljava/lang/String;)V

    return-void
.end method
