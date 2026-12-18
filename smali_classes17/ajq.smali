.class public final Lajq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lajq$c;,
        Lajq$b;,
        Lajq$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lajq$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lajq$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lajq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lajq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lajq;->c:Lajq$a;

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lajq;->b:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic b()Z
    .locals 1

    sget-boolean v0, Lajq;->a:Z

    return v0
.end method

.method public static final synthetic c(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lajq;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic d(Z)V
    .locals 0

    sput-boolean p0, Lajq;->a:Z

    return-void
.end method

.method public static final e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V
    .locals 6
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lajq;->c:Lajq$a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lajq$a;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static final f(Z)Lajq$b;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lajq;->c:Lajq$a;

    invoke-virtual {v0, p0}, Lajq$a;->d(Z)Lajq$b;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Lajq$c;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lajq;->c:Lajq$a;

    invoke-virtual {v0, p0}, Lajq$a;->e(Ljava/lang/String;)Lajq$c;

    move-result-object p0

    return-object p0
.end method
