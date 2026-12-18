.class public final synthetic Lzwm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwm;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzwm;->a:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->f(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
