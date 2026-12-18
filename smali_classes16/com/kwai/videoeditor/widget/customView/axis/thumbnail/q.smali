.class public Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;,
        Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;
    }
.end annotation


# instance fields
.field public a:Lxwn;

.field public b:D

.field public c:D

.field public d:I

.field public e:I

.field public f:F

.field public g:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;

.field public h:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;

.field public i:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

.field public j:Z

.field public k:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Lbq7;


# direct methods
.method public constructor <init>(Lxwn;DDIIFLcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->a:Lxwn;

    iput-wide p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->b:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->c:D

    iput p6, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->d:I

    iput p7, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->e:I

    iput p8, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->f:F

    iput-object p9, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;

    iput-object p10, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->h:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;

    iput-object p11, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->i:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {p0, p1, p11}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->l(Lxwn;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Lbq7;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->p:Lbq7;

    iget-object p2, p1, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    sget-object p3, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->FILE:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-ne p2, p3, :cond_0

    iget-object p1, p1, Lxwn;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->j:Z

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;Lio/reactivex/FlowableEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->p(Lio/reactivex/FlowableEmitter;)V

    return-void
.end method

.method public static h(Lxwn;JLcom/kwai/videoeditor/proto/kn/MattingConfig;)I
    .locals 6

    sget-object v0, Lqo3;->a:Lqo3;

    invoke-virtual {v0, p3, p1, p2}, Lqo3;->i(Lcom/kwai/videoeditor/proto/kn/MattingConfig;J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    sget-boolean v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->o:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p0, p3, v5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, p3, v4

    aput-object v0, p3, v3

    invoke-static {p3}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v1, v4

    aput-object v0, v1, v3

    aput-object p3, v1, v2

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private synthetic p(Lio/reactivex/FlowableEmitter;)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->h:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;

    invoke-interface {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;->getStepLength()I

    move-result v2

    int-to-long v2, v2

    iget-wide v4, v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->n:J

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v8, v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->o:J

    const-wide/16 v10, 0x1

    mul-long/2addr v10, v2

    add-long/2addr v8, v10

    iget-wide v12, v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->l:J

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v12, v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->m:J

    add-long/2addr v12, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface/range {p1 .. p1}, Lio/reactivex/FlowableEmitter;->isCancelled()Z

    move-result v14

    if-nez v14, :cond_5

    cmp-long v14, v4, v8

    if-gez v14, :cond_5

    iget-object v14, v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->a:Lxwn;

    iget-object v15, v14, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    move-wide/from16 v16, v8

    sget-object v8, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-ne v15, v8, :cond_0

    iget-object v8, v14, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v8, :cond_0

    long-to-double v14, v4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v8

    const-wide v18, 0x408f400000000000L    # 1000.0

    mul-double v8, v8, v18

    rem-double/2addr v14, v8

    double-to-long v8, v14

    goto :goto_1

    :cond_0
    move-wide v8, v4

    :goto_1
    iget-object v14, v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->p:Lbq7;

    invoke-virtual {v14, v8, v9}, Lbq7;->d(J)Z

    move-result v14

    if-nez v14, :cond_4

    new-instance v14, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    iget-object v15, v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->a:Lxwn;

    move-wide/from16 v26, v2

    iget v2, v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->d:I

    iget v3, v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->e:I

    iget v1, v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->f:F

    move-object/from16 v28, v11

    iget-object v11, v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->i:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-wide/from16 v20, v8

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v1

    move-object/from16 v25, v11

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;-><init>(Lxwn;JIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->n0()Z

    move-result v1

    if-eqz v1, :cond_3

    cmp-long v1, v4, v6

    if-ltz v1, :cond_2

    cmp-long v1, v4, v12

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v1, v28

    goto :goto_3

    :cond_2
    :goto_2
    move-object/from16 v1, v28

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    move-object/from16 v1, v28

    sget-object v2, Ltxn;->a:Ltxn;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c()Lwwn;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltxn;->f(Lwwn;)V

    move-object/from16 v2, p1

    invoke-interface {v2, v14}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-wide/from16 v26, v2

    move-object v2, v1

    move-object v1, v11

    :goto_3
    add-long v4, v4, v26

    move-object v11, v1

    move-object v1, v2

    move-wide/from16 v8, v16

    move-wide/from16 v2, v26

    goto/16 :goto_0

    :cond_5
    move-object v2, v1

    move-object v1, v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    sget-object v5, Ltxn;->a:Ltxn;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c()Lwwn;

    move-result-object v6

    invoke-virtual {v5, v6}, Ltxn;->f(Lwwn;)V

    invoke-interface {v2, v4}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    sget-object v4, Ltxn;->a:Ltxn;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c()Lwwn;

    move-result-object v5

    invoke-virtual {v4, v5}, Ltxn;->f(Lwwn;)V

    invoke-interface {v2, v3}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-interface/range {p1 .. p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method


# virtual methods
.method public a(J)Lio/reactivex/Flowable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Ltxn;->a:Ltxn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->c()Lwwn;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ltxn;->e(Lwwn;Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->e()Lxwn;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->a:Lxwn;

    invoke-virtual {v0, v1}, Lxwn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lqo3;->a:Lqo3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->d()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->g()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lqo3;->i(Lcom/kwai/videoeditor/proto/kn/MattingConfig;J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->i:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->g()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lqo3;->i(Lcom/kwai/videoeditor/proto/kn/MattingConfig;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->p:Lbq7;

    invoke-virtual {v0, p1}, Lbq7;->a(Lrwn;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->getTimeStamp()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->l:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->getTimeStamp()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->m:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->getTimeStamp()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;->e(ZD)V

    :cond_2
    :goto_1
    return-void
.end method

.method public d(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public final f(D)J
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->h:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;->getStepLength()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p1, v2

    if-gez v2, :cond_0

    long-to-double v2, v0

    div-double/2addr p1, v2

    double-to-long p1, p1

    const-wide/16 v2, 0x1

    sub-long/2addr p1, v2

    :goto_0
    mul-long/2addr p1, v0

    return-wide p1

    :cond_0
    long-to-double v2, v0

    div-double/2addr p1, v2

    double-to-long p1, p1

    goto :goto_0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->p:Lbq7;

    invoke-virtual {v0}, Lbq7;->b()V

    return-void
.end method

.method public getLoadRequest()Lio/reactivex/Flowable;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmxn;

    invoke-direct {v0, p0}, Lmxn;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V

    sget-object v1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, v1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v0

    return-object v0
.end method

.method public i()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->c:D

    return-wide v0
.end method

.method public j()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->b:D

    return-wide v0
.end method

.method public k()Ljava/util/List;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrwn;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->h:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;->getStepLength()I

    move-result v1

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->n:J

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->b:D

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->f(D)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->o:J

    int-to-long v6, v1

    const-wide/16 v8, 0x1

    mul-long/2addr v8, v6

    add-long/2addr v4, v8

    :goto_0
    cmp-long v8, v2, v4

    if-gez v8, :cond_3

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->a:Lxwn;

    iget-object v9, v8, Lxwn;->a:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    sget-object v10, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/ThumbnailContract$MediaRefType;

    if-ne v9, v10, :cond_0

    iget-object v8, v8, Lxwn;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v8, :cond_0

    long-to-double v9, v2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v11

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v11, v13

    rem-double/2addr v9, v11

    double-to-long v8, v9

    goto :goto_1

    :cond_0
    move-wide v8, v2

    :goto_1
    iget-object v10, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->p:Lbq7;

    invoke-virtual {v10, v8, v9, v1}, Lbq7;->c(JI)Lrwn;

    move-result-object v10

    if-eqz v10, :cond_2

    cmp-long v8, v2, v8

    if-eqz v8, :cond_1

    new-instance v8, Lqo7;

    invoke-interface {v10}, Lrwn;->a()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-direct {v8, v9, v2, v3}, Lqo7;-><init>(Landroid/graphics/Bitmap;J)V

    move-object v10, v8

    :cond_1
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-long/2addr v2, v6

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final l(Lxwn;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Lbq7;
    .locals 3

    new-instance v0, Laq7;

    invoke-direct {v0, p1, p2}, Laq7;-><init>(Lxwn;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    sget-object v1, Lcq7;->a:Lcq7;

    invoke-virtual {v1, v0}, Lcq7;->b(Laq7;)Lbq7;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lbq7;

    invoke-direct {v2, p1, p2}, Lbq7;-><init>(Lxwn;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {v1, v0, v2}, Lcq7;->c(Laq7;Lbq7;)V

    :cond_0
    return-object v2
.end method

.method public m()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->p:Lbq7;

    invoke-virtual {v0}, Lbq7;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->j:Z

    return v0
.end method

.method public o()Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->n:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->o:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public q(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->h:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;

    return-void
.end method

.method public r(DD)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->b:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->c:D

    return-void
.end method

.method public s(Lxwn;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->a:Lxwn;

    return-void
.end method

.method public setCache(Landroid/util/LruCache;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->p:Lbq7;

    invoke-virtual {v0, p1}, Lbq7;->f(Landroid/util/LruCache;)V

    return-void
.end method

.method public setRequestListener(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->k:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;

    return-void
.end method

.method public setResponseListener(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;

    return-void
.end method

.method public t(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->f:F

    return-void
.end method

.method public u(IIF)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->d:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->e:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->f:F

    return-void
.end method

.method public v(DD)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p1

    move-wide v7, p3

    invoke-virtual/range {v0 .. v9}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->w(DDDDZ)V

    return-void
.end method

.method public w(DDDDZ)V
    .locals 2

    cmpl-double v0, p1, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->h:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$a;->getStepLength()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->f(D)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->l:J

    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->f(D)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->m:J

    invoke-virtual {p0, p5, p6}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->f(D)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->n:J

    invoke-virtual {p0, p7, p8}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->f(D)J

    move-result-wide p1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->o:J

    if-nez p9, :cond_3

    const/4 p1, 0x0

    iget-wide p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->n:J

    :goto_0
    iget-wide p4, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->o:J

    cmp-long p4, p2, p4

    if-gtz p4, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->p:Lbq7;

    invoke-virtual {p1, p2, p3}, Lbq7;->d(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    add-long/2addr p2, v0

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->k:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f$a;->b()V

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const-string p2, "timeline"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    return-void
.end method
