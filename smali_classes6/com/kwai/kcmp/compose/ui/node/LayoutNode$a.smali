.class public final Lcom/kwai/kcmp/compose/ui/node/LayoutNode$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpyp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, 0x28

    return-wide v0
.end method

.method public b()F
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    return v0
.end method

.method public c()J
    .locals 2

    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public d()J
    .locals 2

    const-wide/16 v0, 0x190

    return-wide v0
.end method

.method public e()J
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/e;->b:Lcom/kwai/kcmp/compose/ui/unit/e$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/unit/e$a;->a()J

    move-result-wide v0

    return-wide v0
.end method
