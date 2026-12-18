.class public final Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$jumpToStartCreateActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;->C4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$jumpToStartCreateActivity$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$jumpToStartCreateActivity$1;->invoke(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$jumpToStartCreateActivity$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;->i4(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$jumpToStartCreateActivity$1;->this$0:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;->f4(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;Landroid/content/Intent;)V

    return-void
.end method
