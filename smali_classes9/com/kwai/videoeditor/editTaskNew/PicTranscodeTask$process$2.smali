.class public final Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lo6i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$2;->invoke(Lo6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lo6i;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lo6i;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask$process$2;->this$0:Lcom/kwai/videoeditor/editTaskNew/PicTranscodeTask;

    invoke-virtual {p1}, Lo6i;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const v0, 0x186a1

    :goto_0
    move v3, v0

    invoke-virtual {p1}, Lo6i;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "\u56fe\u7247\u8f6c\u7801\u5f02\u5e38"

    :cond_2
    move-object v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method
