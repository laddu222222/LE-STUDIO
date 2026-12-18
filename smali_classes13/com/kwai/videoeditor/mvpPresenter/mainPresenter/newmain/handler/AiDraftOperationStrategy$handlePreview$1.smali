.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handlePreview$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy;->c(Landroidx/appcompat/app/AppCompatActivity;JLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handlePreview$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handlePreview$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handlePreview$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handlePreview$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handlePreview$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy$handlePreview$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    const-string p1, "todo \u5b9e\u73b0\u70b9\u51fb\u9884\u89c8"

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method
