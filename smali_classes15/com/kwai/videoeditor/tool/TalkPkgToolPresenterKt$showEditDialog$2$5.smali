.class public final synthetic Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt;->d(Landroid/content/Context;Li44;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/utils/VH<",
        "Lbno;",
        ">;",
        "Ljava/lang/Integer;",
        "Lw5n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $selections:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "[",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "[",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$5;->$selections:Landroidx/lifecycle/MutableLiveData;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const/4 v1, 0x3

    const-string v3, "bind"

    const-string v4, "showEditDialog$lambda$6$bind(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/tool/Text;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/VH;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lw5n;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$5;->invoke(Lcom/kwai/videoeditor/utils/VH;ILw5n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/utils/VH;ILw5n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Lbno;",
            ">;I",
            "Lw5n;",
            ")V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$5;->$selections:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt;->b(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/utils/VH;ILw5n;)V

    return-void
.end method
