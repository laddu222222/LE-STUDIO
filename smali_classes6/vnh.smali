.class public final Lvnh;
.super Lr7l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvnh$a;
    }
.end annotation


# instance fields
.field public final b:La09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvnh$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvnh$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;La09;)V
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "spanValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lr7l;-><init>(Lorg/json/JSONObject;)V

    iput-object p2, p0, Lvnh;->b:La09;

    const-string v0, "placeholderWidth"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {p2, v0}, Lptb;->G(La09;F)I

    move-result v0

    iput v0, p0, Lvnh;->c:I

    const-string v0, "placeholderHeight"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p2, p1}, Lptb;->G(La09;F)I

    move-result p1

    iput p1, p0, Lvnh;->d:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lvnh;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lvnh;->c:I

    return v0
.end method
