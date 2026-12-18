.class public final synthetic Ljxn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/FlowableOnSubscribe;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Llxn;


# direct methods
.method public synthetic constructor <init>(JLlxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljxn;->a:J

    iput-object p3, p0, Ljxn;->b:Llxn;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/FlowableEmitter;)V
    .locals 3

    iget-wide v0, p0, Ljxn;->a:J

    iget-object v2, p0, Ljxn;->b:Llxn;

    invoke-static {v0, v1, v2, p1}, Llxn;->e(JLlxn;Lio/reactivex/FlowableEmitter;)V

    return-void
.end method
