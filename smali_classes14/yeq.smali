.class public final synthetic Lyeq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/share/web/WebPageShare;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/share/web/WebPageShare;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeq;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    iput-object p2, p0, Lyeq;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyeq;->a:Lcom/kwai/videoeditor/share/web/WebPageShare;

    iget-object v1, p0, Lyeq;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;

    check-cast p2, Lkotlin/Unit;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/share/web/WebPageShare$share$1;->a(Lcom/kwai/videoeditor/share/web/WebPageShare;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/component/share/web/H5ShareUrlEntity;Lkotlin/Unit;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
