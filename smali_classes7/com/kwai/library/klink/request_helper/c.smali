.class public final synthetic Lcom/kwai/library/klink/request_helper/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/library/klink/request_helper/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/klink/request_helper/c;

    invoke-direct {v0}, Lcom/kwai/library/klink/request_helper/c;-><init>()V

    sput-object v0, Lcom/kwai/library/klink/request_helper/c;->a:Lcom/kwai/library/klink/request_helper/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly2a;

    invoke-static {p1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->b(Ly2a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
