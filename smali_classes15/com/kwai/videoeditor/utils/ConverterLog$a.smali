.class public final Lcom/kwai/videoeditor/utils/ConverterLog$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/ConverterLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/ConverterLog$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lr24;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/utils/ConverterLog;->access$getLogger$cp()Lr24;

    move-result-object v0

    return-object v0
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ConverterLog$a;->a()Lr24;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, p2, p3}, Lr24;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ConverterLog$a;->a()Lr24;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, p2, p3}, Lr24;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ConverterLog$a;->a()Lr24;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, p2, p3}, Lr24;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ConverterLog$a;->a()Lr24;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, p2, p3}, Lr24;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ConverterLog$a;->a()Lr24;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, p2, p3}, Lr24;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ConverterLog$a;->a()Lr24;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, p2, p3}, Lr24;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final c(Lr24;)V
    .locals 0
    .param p1    # Lr24;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/ConverterLog;->access$setLogger$cp(Lr24;)V

    return-void
.end method
