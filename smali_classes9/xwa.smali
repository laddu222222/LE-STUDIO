.class public abstract Lxwa;
.super Lbm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxwa$a;,
        Lxwa$b;,
        Lxwa$c;,
        Lxwa$d;,
        Lxwa$e;,
        Lxwa$f;,
        Lxwa$g;,
        Lxwa$h;,
        Lxwa$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbm;"
    }
.end annotation


# instance fields
.field public final d:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lrwa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwa<",
            "Lgwa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrt;Lw8f;Ljava/lang/Object;Lrwa;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrt;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;TT;",
            "Lrwa<",
            "Lgwa;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p6}, Lbm;-><init>(Ljava/lang/String;Lrt;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    iput-object p3, p0, Lxwa;->d:Lw8f;

    iput-object p4, p0, Lxwa;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxwa;->f:Lrwa;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrt;Lw8f;Ljava/lang/Object;Lrwa;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    const/4 v2, 0x0

    sget-object v3, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->IMMEDIATELY_FETCH:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;-><init>(ILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;JJ)V

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p6

    :goto_0
    const/4 v15, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    invoke-direct/range {v8 .. v15}, Lxwa;-><init>(Ljava/lang/String;Lrt;Lw8f;Ljava/lang/Object;Lrwa;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrt;Lw8f;Ljava/lang/Object;Lrwa;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lxwa;-><init>(Ljava/lang/String;Lrt;Lw8f;Ljava/lang/Object;Lrwa;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lxwa;->g:J

    return-wide v0
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxwa;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public d(J)V
    .locals 0

    iput-wide p1, p0, Lxwa;->g:J

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lbm;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract p(Lcwa;)Lzwa;
    .param p1    # Lcwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcwa;",
            ")",
            "Lzwa<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final q()Lrwa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrwa<",
            "Lgwa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxwa;->f:Lrwa;

    return-object v0
.end method

.method public final r()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxwa;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final s()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lxwa;->d:Lw8f;

    return-object v0
.end method

.method public abstract t(Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)Lnlj;
    .param p1    # Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;",
            ")",
            "Lnlj<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
