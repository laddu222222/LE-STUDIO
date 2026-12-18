.class public final synthetic Lcom/kwai/videoeditor/preprocess/schedule/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/preprocess/schedule/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/schedule/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/preprocess/schedule/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/schedule/b;->a:Lcom/kwai/videoeditor/preprocess/schedule/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
