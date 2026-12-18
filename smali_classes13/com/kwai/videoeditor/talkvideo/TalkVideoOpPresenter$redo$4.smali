.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$redo$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter;->l4(Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/editors/StepEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$redo$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$redo$4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$redo$4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$redo$4;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$redo$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/editors/StepEvent;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoOpPresenter$redo$4;->invoke(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/editors/StepEvent;

    move-result-object p1

    return-object p1
.end method
