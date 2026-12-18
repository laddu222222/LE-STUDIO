.class public final synthetic Lnqb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

.field public final synthetic b:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqb;->a:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    iput-object p2, p0, Lnqb;->b:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iput-object p3, p0, Lnqb;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnqb;->a:Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    iget-object v1, p0, Lnqb;->b:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iget-object v2, p0, Lnqb;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->b(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
