.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $right:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$6;->$right:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$6;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->e4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->isSelected()Z

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->Y3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$6;->$right:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->b4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;JLjava/lang/String;)V

    return-void
.end method
