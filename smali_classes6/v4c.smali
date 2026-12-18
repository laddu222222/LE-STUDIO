.class public final synthetic Lv4c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule$v;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule$v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4c;->a:Lcom/kwai/krn/module/KwaiyingModule$v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lv4c;->a:Lcom/kwai/krn/module/KwaiyingModule$v;

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KwaiyingModule$v;->a(Lcom/kwai/krn/module/KwaiyingModule$v;Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)V

    return-void
.end method
