.class public final synthetic Lm73;
.super Ljava/lang/Object;

# interfaces
.implements Lcy3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm73;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lby3;->a(Lcy3;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    iget-object v0, p0, Lm73;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils$awaitKwaiLinkValidMap$deferred$1$2$1$1;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    return-void
.end method
