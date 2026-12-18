.class public final Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$initUiState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/textpkg/a$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$initUiState$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$initUiState$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$initUiState$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$initUiState$2;->INSTANCE:Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$initUiState$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textpkg/a$d;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/textpkg/a$d;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_subtitle_pack_in_progress:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    sget v4, Lcom/kwai/videoeditor/R$string;->ai_subtitle_pack_cancel_warning:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/kwai/videoeditor/textpkg/a$d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt$initUiState$2;->invoke()Lcom/kwai/videoeditor/textpkg/a$d;

    move-result-object v0

    return-object v0
.end method
