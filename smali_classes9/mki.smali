.class public final synthetic Lmki;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

.field public final synthetic b:Lkotlin/Pair;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmki;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

    iput-object p2, p0, Lmki;->b:Lkotlin/Pair;

    iput-object p3, p0, Lmki;->c:Ljava/lang/String;

    iput-object p4, p0, Lmki;->d:Ljava/lang/String;

    iput-object p5, p0, Lmki;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lmki;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

    iget-object v1, p0, Lmki;->b:Lkotlin/Pair;

    iget-object v2, p0, Lmki;->c:Ljava/lang/String;

    iget-object v3, p0, Lmki;->d:Ljava/lang/String;

    iget-object v4, p0, Lmki;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter$uploadToDsp$3;->a(Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrm2;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method
