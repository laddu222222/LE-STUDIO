.class public final synthetic Lpqc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpqc;->a:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lpqc;->a:J

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/spark/LocalTemplateListRepository;->d(J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
