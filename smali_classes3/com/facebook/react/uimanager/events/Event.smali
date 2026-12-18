.class public abstract Lcom/facebook/react/uimanager/events/Event;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/facebook/react/uimanager/events/Event;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static e:I


# instance fields
.field public a:Z

.field public b:I

.field public c:J

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/facebook/react/uimanager/events/Event;->e:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/facebook/react/uimanager/events/Event;->e:I

    iput v0, p0, Lcom/facebook/react/uimanager/events/Event;->d:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/facebook/react/uimanager/events/Event;->e:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/facebook/react/uimanager/events/Event;->e:I

    iput v0, p0, Lcom/facebook/react/uimanager/events/Event;->d:I

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/events/Event;->j(I)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(Lcom/facebook/react/uimanager/events/Event;)Lcom/facebook/react/uimanager/events/Event;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->g()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method

.method public abstract c(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/events/Event;->a:Z

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->l()V

    return-void
.end method

.method public e()S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/react/uimanager/events/Event;->c:J

    return-wide v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/events/Event;->d:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/events/Event;->b:I

    return v0
.end method

.method public j(I)V
    .locals 2

    iput p1, p0, Lcom/facebook/react/uimanager/events/Event;->b:I

    invoke-static {}, Lr8m;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/react/uimanager/events/Event;->c:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/events/Event;->a:Z

    return-void
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/events/Event;->a:Z

    return v0
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m(I)I
    .locals 0

    iput p1, p0, Lcom/facebook/react/uimanager/events/Event;->b:I

    return p1
.end method
