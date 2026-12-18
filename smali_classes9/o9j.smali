.class public final synthetic Lo9j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/common/remoteproject/d;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/common/remoteproject/d;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9j;->a:Lcom/kwai/videoeditor/common/remoteproject/d;

    iput-wide p2, p0, Lo9j;->b:J

    iput-wide p4, p0, Lo9j;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lo9j;->a:Lcom/kwai/videoeditor/common/remoteproject/d;

    iget-wide v1, p0, Lo9j;->b:J

    iget-wide v3, p0, Lo9j;->c:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/common/remoteproject/b;->j(Lcom/kwai/videoeditor/common/remoteproject/d;JJ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
