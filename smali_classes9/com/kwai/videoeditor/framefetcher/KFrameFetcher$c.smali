.class public final Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->F(Lhp7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;)I
    .locals 1

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/videoeditor/framefetcher/g;->getPriority()Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/framefetcher/g;->getPriority()Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    check-cast p2, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$c;->a(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;)I

    move-result p1

    return p1
.end method
