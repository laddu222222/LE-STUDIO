.class public final Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/textpkg/a$d;",
        "Lcom/kwai/videoeditor/textpkg/a$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$5;

    invoke-direct {v0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$5;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$5;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/textpkg/a$d;)Lcom/kwai/videoeditor/textpkg/a$d;
    .locals 8

    const-string v0, "$this$updateUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->loading_package_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget v0, Lcom/kwai/videoeditor/R$string;->save_draft_and_load_in_background:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/textpkg/a$d;->b(Lcom/kwai/videoeditor/textpkg/a$d;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/textpkg/a$d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textpkg/a$d;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$5;->invoke(Lcom/kwai/videoeditor/textpkg/a$d;)Lcom/kwai/videoeditor/textpkg/a$d;

    move-result-object p1

    return-object p1
.end method
