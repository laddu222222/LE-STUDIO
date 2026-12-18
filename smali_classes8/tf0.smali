.class public final synthetic Ltf0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/f;

.field public final synthetic b:[B

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf0;->a:Lcom/kwai/videoeditor/ai/f;

    iput-object p2, p0, Ltf0;->b:[B

    iput-wide p3, p0, Ltf0;->c:J

    iput-object p5, p0, Ltf0;->d:Ljava/lang/String;

    iput-boolean p6, p0, Ltf0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ltf0;->a:Lcom/kwai/videoeditor/ai/f;

    iget-object v1, p0, Ltf0;->b:[B

    iget-wide v2, p0, Ltf0;->c:J

    iget-object v4, p0, Ltf0;->d:Ljava/lang/String;

    iget-boolean v5, p0, Ltf0;->e:Z

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/ai/b;->f(Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
