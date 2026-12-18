.class public final synthetic Lcom/kwai/videoeditor/models/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/f;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/f;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/f;->a:Lcom/kwai/videoeditor/models/f;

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

    invoke-static {}, Lcom/kwai/videoeditor/models/EditorBridge;->n()Lv8f;

    move-result-object v0

    return-object v0
.end method
