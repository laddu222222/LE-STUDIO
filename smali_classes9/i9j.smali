.class public final synthetic Li9j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/common/remoteproject/d;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/common/remoteproject/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9j;->a:Lcom/kwai/videoeditor/common/remoteproject/d;

    iput-wide p2, p0, Li9j;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li9j;->a:Lcom/kwai/videoeditor/common/remoteproject/d;

    iget-wide v1, p0, Li9j;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/common/remoteproject/b;->h(Lcom/kwai/videoeditor/common/remoteproject/d;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
