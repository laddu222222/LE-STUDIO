.class public final synthetic Lpzk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzk;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lpzk;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpzk;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lpzk;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->d(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lkotlin/Pair;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
