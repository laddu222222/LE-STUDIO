.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->A(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/export/publish/presenter/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/presenter/b;

.field public final synthetic c:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;

.field public final synthetic d:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;Lcom/kwai/videoeditor/export/publish/presenter/b;Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;->b:Lcom/kwai/videoeditor/export/publish/presenter/b;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;->c:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 7

    const-string p4, "day"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "hour"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "min"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->C(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p3

    const-wide/16 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x48190800

    add-long/2addr v2, v4

    cmp-long p6, v0, v2

    if-ltz p6, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    move-wide v0, p4

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p6, v0, v2

    if-lez p6, :cond_8

    if-eqz p7, :cond_3

    iget-object p6, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->y()Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    move-result-object p6

    sget-object p7, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Custom:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-ne p6, p7, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p4, 0x2

    new-array p4, p4, [Lkotlin/Pair;

    const/4 p5, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p6, "diy_time"

    invoke-static {p6, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, p4, p5

    const/4 p3, 0x1

    const-string p5, "click_btn"

    const-string p6, "finish"

    invoke-static {p5, p6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    aput-object p5, p4, p3

    invoke-static {p4}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "DIY_TIME_END"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    sget-object p4, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Custom:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->F(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->C(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;->b:Lcom/kwai/videoeditor/export/publish/presenter/b;

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;->c:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;

    iget-object p4, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    invoke-virtual {p2, p5, p6}, Lcom/kwai/videoeditor/export/publish/presenter/b;->e(J)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    sget p2, Lcom/kwai/videoeditor/R$string;->change_publish_time_done:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    invoke-virtual {p2, p5, p6}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->W0(J)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    if-eqz p1, :cond_6

    sget p2, Lcom/kwai/videoeditor/R$string;->timer_publish:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-static {p4}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->g4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_7

    sget p2, Lcom/kwai/videoeditor/R$string;->timer_publish:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "onTimeSelected default "

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    :cond_9
    invoke-virtual {p2, p4, p5}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->n(J)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PublishChangeTimePresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
