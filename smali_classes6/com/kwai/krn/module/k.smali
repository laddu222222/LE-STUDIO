.class public final synthetic Lcom/kwai/krn/module/k;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/kwai/krn/module/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/k;

    invoke-direct {v0}, Lcom/kwai/krn/module/k;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/k;->a:Lcom/kwai/krn/module/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-static {p1}, Lcom/kwai/krn/module/KwaiyingModule;->t(Lkotlin/Unit;)V

    return-void
.end method
