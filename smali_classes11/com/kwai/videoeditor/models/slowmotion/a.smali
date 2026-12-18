.class public final synthetic Lcom/kwai/videoeditor/models/slowmotion/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/slowmotion/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/slowmotion/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/slowmotion/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/slowmotion/a;->a:Lcom/kwai/videoeditor/models/slowmotion/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->b(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
