.class public final Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$succeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTaskDef.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskDef.kt\ncom/kwai/videoeditor/cloudDraft/task/base/BaseTask$succeed$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,236:1\n1863#2,2:237\n*S KotlinDebug\n*F\n+ 1 TaskDef.kt\ncom/kwai/videoeditor/cloudDraft/task/base/BaseTask$succeed$1\n*L\n124#1:237,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$succeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$succeed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$succeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->b(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask$succeed$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/cloudDraft/task/base/b;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v10

    move-object v2, v9

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->e(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJILjava/lang/Object;)V

    invoke-interface {v10, v9}, Lcom/kwai/videoeditor/cloudDraft/task/base/b;->f(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method
