.class public final synthetic Ll4g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/node/s0;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/h$d;

.field public final synthetic c:Lcom/kwai/kcmp/compose/ui/node/s0$d;

.field public final synthetic d:J

.field public final synthetic e:Ljg8;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/node/s0;Lcom/kwai/kcmp/compose/ui/h$d;Lcom/kwai/kcmp/compose/ui/node/s0$d;JLjg8;ZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4g;->a:Lcom/kwai/kcmp/compose/ui/node/s0;

    iput-object p2, p0, Ll4g;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    iput-object p3, p0, Ll4g;->c:Lcom/kwai/kcmp/compose/ui/node/s0$d;

    iput-wide p4, p0, Ll4g;->d:J

    iput-object p6, p0, Ll4g;->e:Ljg8;

    iput-boolean p7, p0, Ll4g;->f:Z

    iput-boolean p8, p0, Ll4g;->g:Z

    iput p9, p0, Ll4g;->h:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ll4g;->a:Lcom/kwai/kcmp/compose/ui/node/s0;

    iget-object v1, p0, Ll4g;->b:Lcom/kwai/kcmp/compose/ui/h$d;

    iget-object v2, p0, Ll4g;->c:Lcom/kwai/kcmp/compose/ui/node/s0$d;

    iget-wide v3, p0, Ll4g;->d:J

    iget-object v5, p0, Ll4g;->e:Ljg8;

    iget-boolean v6, p0, Ll4g;->f:Z

    iget-boolean v7, p0, Ll4g;->g:Z

    iget v8, p0, Ll4g;->h:F

    invoke-static/range {v0 .. v8}, Lcom/kwai/kcmp/compose/ui/node/s0;->d1(Lcom/kwai/kcmp/compose/ui/node/s0;Lcom/kwai/kcmp/compose/ui/h$d;Lcom/kwai/kcmp/compose/ui/node/s0$d;JLjg8;ZZF)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
