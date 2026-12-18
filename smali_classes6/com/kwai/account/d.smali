.class public final synthetic Lcom/kwai/account/d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# static fields
.field public static final synthetic a:Lcom/kwai/account/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/account/d;

    invoke-direct {v0}, Lcom/kwai/account/d;-><init>()V

    sput-object v0, Lcom/kwai/account/d;->a:Lcom/kwai/account/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kwai/account/KYAccountManager;->n()V

    return-void
.end method
