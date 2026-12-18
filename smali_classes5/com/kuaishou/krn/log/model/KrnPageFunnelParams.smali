.class public final Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/model/KrnPageFunnelParams$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/log/model/KrnPageFunnelParams$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_ERROR:I = 0x0

.field public static final RESULT_SUCCESS:I = 0x1


# instance fields
.field public common:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public error:Lcom/kuaishou/krn/log/model/KrnPageFunnelError;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public eventName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public loadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_time"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public result:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "container_session_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->Companion:Lcom/kuaishou/krn/log/model/KrnPageFunnelParams$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommon()Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->common:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    return-object v0
.end method

.method public final getError()Lcom/kuaishou/krn/log/model/KrnPageFunnelError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->error:Lcom/kuaishou/krn/log/model/KrnPageFunnelError;

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoadTime()Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->loadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->result:I

    return v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final setCommon(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->common:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    return-void
.end method

.method public final setError(Lcom/kuaishou/krn/log/model/KrnPageFunnelError;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/log/model/KrnPageFunnelError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->error:Lcom/kuaishou/krn/log/model/KrnPageFunnelError;

    return-void
.end method

.method public final setEventName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->eventName:Ljava/lang/String;

    return-void
.end method

.method public final setLoadTime(Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->loadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    return-void
.end method

.method public final setResult(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->result:I

    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->sessionId:Ljava/lang/String;

    return-void
.end method
