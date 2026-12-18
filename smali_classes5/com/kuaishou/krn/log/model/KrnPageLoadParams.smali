.class public final Lcom/kuaishou/krn/log/model/KrnPageLoadParams;
.super Lcom/kuaishou/krn/log/model/KrnLogCommonParams;


# instance fields
.field public duration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageLoadParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadParams;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final setDuration(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageLoadParams;->duration:Ljava/lang/Long;

    return-void
.end method
