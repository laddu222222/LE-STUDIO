.class public final synthetic Lueq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/share/web/WebPageShare;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lueq;->a:Ljava/lang/String;

    iput-object p2, p0, Lueq;->b:Lcom/kwai/videoeditor/share/web/WebPageShare;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lueq;->a:Ljava/lang/String;

    iget-object v1, p0, Lueq;->b:Lcom/kwai/videoeditor/share/web/WebPageShare;

    check-cast p1, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/share/web/WebPageShare;->c(Ljava/lang/String;Lcom/kwai/videoeditor/share/web/WebPageShare;Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;)Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;

    move-result-object p1

    return-object p1
.end method
