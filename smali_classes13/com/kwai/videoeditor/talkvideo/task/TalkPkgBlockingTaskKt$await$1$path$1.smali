.class public final synthetic Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$path$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function5;
.implements Lb6m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;",
        "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Double;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lg24<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lb6m;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$path$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$path$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$path$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$path$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$path$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/videoeditor/litecut/LiteEditorRepositoryKt;

    const/4 v1, 0x5

    const-string v3, "downloadRes"

    const-string v4, "downloadRes(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/videoeditor/litecut/LiteEditorRepositoryKt;->b(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    check-cast p2, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    check-cast p5, Lg24;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$path$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
