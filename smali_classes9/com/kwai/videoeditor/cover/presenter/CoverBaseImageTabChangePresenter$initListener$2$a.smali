.class public final Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$initListener$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$initListener$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$initListener$2$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$initListener$2$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;->e4(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$initListener$2$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;->j4(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$initListener$2$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;->i4(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$initListener$2$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;->g4(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter$initListener$2$a;->a(Lkotlin/Unit;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
