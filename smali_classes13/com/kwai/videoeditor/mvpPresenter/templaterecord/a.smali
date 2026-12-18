.class public interface abstract Lcom/kwai/videoeditor/mvpPresenter/templaterecord/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/templaterecord/a$a;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackBody;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "Content-Type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackBody;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/rest/n/kmovie/app/adMaterial/colorCard/callback"
    .end annotation
.end method
