.class public abstract Lcom/kuaishou/krn/log/KrnBaseLogListener;
.super Lcom/kuaishou/krn/listener/KrnBaseRequestListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;-><init>()V

    return-void
.end method

.method public static synthetic buildParams$default(Lcom/kuaishou/krn/log/KrnBaseLogListener;Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/log/KrnBaseLogListener;->buildParams(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: buildParams"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final buildParams(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {v0, p1, p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    return-object v0
.end method
