.class public Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/params/webview/LoggerParams$Level;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6ce1438095379b40L


# instance fields
.field public mLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level"
    .end annotation
.end field

.field public mMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field public mParams:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mLevel:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mMsg:Ljava/lang/String;

    return-void
.end method
