.class public final Lt33;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/aivideo/process/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt33$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt33$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt33$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u8349\u7a3f\u7248\u672c\u6821\u9a8c"

    iput-object v0, p0, Lt33;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/a$a;->a(Lcom/kwai/videoeditor/models/project/aivideo/process/a;)D

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhkd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p1}, Lhkd;->a()Lgr1;

    move-result-object p3

    invoke-virtual {p3}, Lgr1;->d()Ljava/util/Map;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const-string v1, "isVpVersionCheckError"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    instance-of v1, p3, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast p3, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object p3, v0

    :goto_1
    const/4 v1, 0x1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const-string v1, "\u9700\u8981\u5347\u7ea7\u5230\u6700\u65b0\u7248\u672c\u624d\u53ef\u4ee5\u9884\u89c8\u89c6\u9891"

    const v2, 0xf4241

    if-eqz p3, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {p0}, Lt33;->getProcessName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v2, v1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    const/16 v3, 0x34

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result p3

    goto :goto_2

    :cond_3
    move p3, v3

    :goto_2
    if-ge v3, p3, :cond_4

    new-instance p1, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {p0}, Lt33;->getProcessName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v2, v1}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p1

    :cond_4
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    const/4 p3, 0x2

    invoke-direct {p2, p1, v0, p3, v0}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lt33;->a:Ljava/lang/String;

    return-object v0
.end method
