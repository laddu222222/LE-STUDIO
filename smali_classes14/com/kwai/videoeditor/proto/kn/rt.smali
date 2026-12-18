.class public final synthetic Lcom/kwai/videoeditor/proto/kn/rt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/proto/kn/rt;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/rt;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/rt;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/rt;->a:Lcom/kwai/videoeditor/proto/kn/rt;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PreProcessAudioType;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
