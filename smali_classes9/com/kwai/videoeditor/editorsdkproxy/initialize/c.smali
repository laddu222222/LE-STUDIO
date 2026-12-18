.class public final synthetic Lcom/kwai/videoeditor/editorsdkproxy/initialize/c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/c;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;

    check-cast p2, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfigEntity;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->c(Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;Lcom/kwai/videoeditor/base/model/transcode/EncodeConfigEntity;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
