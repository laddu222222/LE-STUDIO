.class public final synthetic Lom3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/component/progress/CommonAIProgress;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/progress/CommonAIProgress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom3;->a:Lcom/kwai/component/progress/CommonAIProgress;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lom3;->a:Lcom/kwai/component/progress/CommonAIProgress;

    invoke-static {v0}, Lcom/kwai/component/progress/CommonAIProgress;->d(Lcom/kwai/component/progress/CommonAIProgress;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
