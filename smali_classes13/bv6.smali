.class public final synthetic Lbv6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcv6;


# direct methods
.method public synthetic constructor <init>(Lcv6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv6;->a:Lcv6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbv6;->a:Lcv6;

    invoke-static {v0}, Lcv6;->J(Lcv6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
