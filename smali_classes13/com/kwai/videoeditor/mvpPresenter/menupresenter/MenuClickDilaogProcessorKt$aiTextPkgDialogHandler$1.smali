.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiTextPkgDialogHandler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lw6e;",
        "[",
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
        "Lkw5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiTextPkgDialogHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiTextPkgDialogHandler$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiTextPkgDialogHandler$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiTextPkgDialogHandler$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiTextPkgDialogHandler$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw6e;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/models/states/EditorDialogType;

    check-cast p4, Lkw5;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiTextPkgDialogHandler$1;->invoke(Lw6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lw6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
    .locals 10

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiTextPkgDialogHandler$1$1;

    const/4 v7, 0x0

    move-object v1, v9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$aiTextPkgDialogHandler$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lw6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;Lg24;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 p1, 0x0

    move-object v3, v0

    move-object v4, v8

    move-object v6, v9

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
