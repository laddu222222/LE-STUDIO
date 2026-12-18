.class public final synthetic Leff;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leff;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leff;->a:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->e(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
