.class public final synthetic Lffq;
.super Ljava/lang/Object;

# interfaces
.implements Lj5m;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffq;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lffq;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;->o(Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
