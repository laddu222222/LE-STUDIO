.class public final synthetic Lcom/kwai/videoeditor/models/slowmotion/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/slowmotion/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/slowmotion/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/slowmotion/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/slowmotion/b;->a:Lcom/kwai/videoeditor/models/slowmotion/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->c(Lkotlin/Pair;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
