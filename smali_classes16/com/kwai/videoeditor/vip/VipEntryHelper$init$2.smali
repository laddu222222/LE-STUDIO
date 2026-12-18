.class public final Lcom/kwai/videoeditor/vip/VipEntryHelper$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/VipEntryHelper;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vip/VipEntryHelper$init$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vip/VipEntryHelper$init$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/VipEntryHelper$init$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper$init$2;->INSTANCE:Lcom/kwai/videoeditor/vip/VipEntryHelper$init$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vip/VipEntryHelper$init$2;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 3

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/vip/VipEntryHelper;->a:Lcom/kwai/videoeditor/vip/VipEntryHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->d(Lcom/kwai/videoeditor/vip/VipEntryHelper;)Z

    move-result v2

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->h(Lcom/kwai/videoeditor/vip/VipEntryHelper;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "log "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->f(Lcom/kwai/videoeditor/vip/VipEntryHelper;Ljava/lang/String;)V

    return-void
.end method
