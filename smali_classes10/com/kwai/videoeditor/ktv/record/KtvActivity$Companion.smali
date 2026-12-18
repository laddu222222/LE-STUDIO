.class public final Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ktv/record/KtvActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;->e(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$checkStannisDvaInstallAndPermission$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const-string p1, "ttsstannis"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->g1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(Landroid/content/Context;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$1;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$3;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion$startActivity$3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
