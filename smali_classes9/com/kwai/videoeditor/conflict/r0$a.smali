.class public final Lcom/kwai/videoeditor/conflict/r0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/conflict/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/conflict/r0$a;

.field public static final b:Lcom/kwai/videoeditor/conflict/r0$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/conflict/r0$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/conflict/r0$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/conflict/r0$a;->a:Lcom/kwai/videoeditor/conflict/r0$a;

    new-instance v0, Lcom/kwai/videoeditor/conflict/r0$a$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/conflict/r0$a$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/conflict/r0$a;->b:Lcom/kwai/videoeditor/conflict/r0$a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a(Z[I)Lcom/kwai/videoeditor/conflict/r0;
    .locals 1
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ownedFeatureKeys"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/conflict/r0$a;->c([I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/conflict/r0$a;->b:Lcom/kwai/videoeditor/conflict/r0$a$b;

    :goto_0
    return-object p1
.end method

.method public final varargs b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;
    .locals 1
    .param p1    # Ldev/icerock/moko/resources/StringResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ownedFeatureKeys"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/conflict/r0$a$a;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/conflict/r0$a$a;-><init>(Ldev/icerock/moko/resources/StringResource;[I)V

    return-object v0
.end method

.method public final varargs c([I)Lcom/kwai/videoeditor/conflict/r0;
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ownedFeatureKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/conflict/r0$a;->b(Ldev/icerock/moko/resources/StringResource;[I)Lcom/kwai/videoeditor/conflict/r0;

    move-result-object p1

    return-object p1
.end method
