.class public final Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008 \u0018\u0000  2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\"\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0004\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0004\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\"\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0004\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\"\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0004\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\"\u0010\u001b\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0004\u001a\u0004\u0008\u001c\u0010\u0006\"\u0004\u0008\u001d\u0010\u0008\u00a8\u0006\""
    }
    d2 = {
        "Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;",
        "Ljava/io/Serializable;",
        "",
        "mUserStart",
        "J",
        "getMUserStart",
        "()J",
        "setMUserStart",
        "(J)V",
        "mPageStart",
        "getMPageStart",
        "setMPageStart",
        "mPageShow",
        "getMPageShow",
        "setMPageShow",
        "mPreCreate",
        "getMPreCreate",
        "setMPreCreate",
        "mCreated",
        "getMCreated",
        "setMCreated",
        "mStartLoad",
        "getMStartLoad",
        "setMStartLoad",
        "mDidStartLoad",
        "getMDidStartLoad",
        "setMDidStartLoad",
        "mDidEndLoad",
        "getMDidEndLoad",
        "setMDidEndLoad",
        "<init>",
        "()V",
        "Companion",
        "a",
        "yoda-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;

.field public static final serialVersionUID:J = 0x196a4cc2af392e31L


# instance fields
.field public mCreated:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created"
    .end annotation
.end field

.field public mDidEndLoad:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "didEndLoad"
    .end annotation
.end field

.field public mDidStartLoad:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "didStartLoad"
    .end annotation
.end field

.field public mPageShow:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pageShow"
    .end annotation
.end field

.field public mPageStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pageStart"
    .end annotation
.end field

.field public mPreCreate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preCreate"
    .end annotation
.end field

.field public mStartLoad:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startLoad"
    .end annotation
.end field

.field public mUserStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userStart"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->Companion:Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final fromSessionStampMap(Ljava/util/Map;)Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->Companion:Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;

    invoke-virtual {v0, p0}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;->a(Ljava/util/Map;)Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMCreated()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mCreated:J

    return-wide v0
.end method

.method public final getMDidEndLoad()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mDidEndLoad:J

    return-wide v0
.end method

.method public final getMDidStartLoad()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mDidStartLoad:J

    return-wide v0
.end method

.method public final getMPageShow()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mPageShow:J

    return-wide v0
.end method

.method public final getMPageStart()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mPageStart:J

    return-wide v0
.end method

.method public final getMPreCreate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mPreCreate:J

    return-wide v0
.end method

.method public final getMStartLoad()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mStartLoad:J

    return-wide v0
.end method

.method public final getMUserStart()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mUserStart:J

    return-wide v0
.end method

.method public final setMCreated(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mCreated:J

    return-void
.end method

.method public final setMDidEndLoad(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mDidEndLoad:J

    return-void
.end method

.method public final setMDidStartLoad(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mDidStartLoad:J

    return-void
.end method

.method public final setMPageShow(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mPageShow:J

    return-void
.end method

.method public final setMPageStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mPageStart:J

    return-void
.end method

.method public final setMPreCreate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mPreCreate:J

    return-void
.end method

.method public final setMStartLoad(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mStartLoad:J

    return-void
.end method

.method public final setMUserStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mUserStart:J

    return-void
.end method
