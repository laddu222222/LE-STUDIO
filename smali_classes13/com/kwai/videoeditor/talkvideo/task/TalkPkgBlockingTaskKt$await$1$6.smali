.class public final synthetic Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$6;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;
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
        "Lkotlin/jvm/functions/Function2<",
        "Lau5;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lb6m;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$6;

    invoke-direct {v0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$6;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$6;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;

    const/4 v1, 0x2

    const-string v3, "replaceVp"

    const-string v4, "replaceVp(Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskCtx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lau5;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau5;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->f(Lau5;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lau5;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$await$1$6;->invoke(Lau5;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
