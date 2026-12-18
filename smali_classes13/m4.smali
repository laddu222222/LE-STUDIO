.class public final synthetic Lm4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ln4;


# direct methods
.method public synthetic constructor <init>(Ln4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4;->a:Ln4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm4;->a:Ln4;

    invoke-static {v0}, Ln4;->J(Ln4;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
