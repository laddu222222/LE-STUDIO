.class public final synthetic Lqdc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfec;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:Lq3k;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lfec;IFLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdc;->a:Lfec;

    iput p2, p0, Lqdc;->b:I

    iput p3, p0, Lqdc;->c:F

    iput-object p4, p0, Lqdc;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p5, p0, Lqdc;->e:Lq3k;

    iput-object p6, p0, Lqdc;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p7, p0, Lqdc;->g:Z

    iput p8, p0, Lqdc;->h:F

    iput-object p9, p0, Lqdc;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iput p10, p0, Lqdc;->j:I

    iput p11, p0, Lqdc;->k:I

    iput-object p12, p0, Lqdc;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lqdc;->a:Lfec;

    iget v1, p0, Lqdc;->b:I

    iget v2, p0, Lqdc;->c:F

    iget-object v3, p0, Lqdc;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Lqdc;->e:Lq3k;

    iget-object v5, p0, Lqdc;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, p0, Lqdc;->g:Z

    iget v7, p0, Lqdc;->h:F

    iget-object v8, p0, Lqdc;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v9, p0, Lqdc;->j:I

    iget v10, p0, Lqdc;->k:I

    iget-object v11, p0, Lqdc;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v12, p1

    check-cast v12, Lyu0;

    invoke-static/range {v0 .. v12}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->a(Lfec;IFLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;Lyu0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
