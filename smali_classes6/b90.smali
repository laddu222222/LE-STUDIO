.class public final synthetic Lb90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvv2;


# direct methods
.method public synthetic constructor <init>(Lvv2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb90;->a:Lvv2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb90;->a:Lvv2;

    invoke-static {v0}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$uploadFile$2;->a(Lvv2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
