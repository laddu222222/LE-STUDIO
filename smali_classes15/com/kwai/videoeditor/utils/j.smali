.class public final synthetic Lcom/kwai/videoeditor/utils/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kscnnrenderlib/KSRenderObj$uploadStatsCallBack;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/utils/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/j;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/j;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/j;->a:Lcom/kwai/videoeditor/utils/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uploadStats(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil;->a(Ljava/lang/String;)V

    return-void
.end method
