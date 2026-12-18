.class public final Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$1;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$1;->invoke(Ljava/lang/Double;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Double;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$1;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->z(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/spark/TemplateEncodeTask$start$1;->this$0:Lcom/kwai/videoeditor/spark/TemplateEncodeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/spark/TemplateEncodeTask;->B(Lcom/kwai/videoeditor/spark/TemplateEncodeTask;)V

    return-void
.end method
