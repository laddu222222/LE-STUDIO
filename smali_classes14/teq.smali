.class public final synthetic Lteq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/share/web/WebPageShare;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lteq;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lteq;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->f(Lcom/kwai/videoeditor/share/web/WebPageShare;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
