.class public final Lcom/yxcorp/gifshow/util/IfNotNull;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/IfNotNull$Function;,
        Lcom/yxcorp/gifshow/util/IfNotNull$Action;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static map(Ljava/lang/Object;Lcom/yxcorp/gifshow/util/IfNotNull$Function;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/util/IfNotNull$Function;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yxcorp/gifshow/util/IfNotNull$Function<",
            "TT;TS;>;)TS;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/util/IfNotNull$Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static map(Ljava/lang/Object;Lcom/yxcorp/gifshow/util/IfNotNull$Function;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/util/IfNotNull$Function;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yxcorp/gifshow/util/IfNotNull$Function<",
            "TT;TS;>;TS;)TS;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/util/IfNotNull$Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public static then(Ljava/lang/Object;Lcom/yxcorp/gifshow/util/IfNotNull$Action;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/util/IfNotNull$Action;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yxcorp/gifshow/util/IfNotNull$Action<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/util/IfNotNull$Action;->apply(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
