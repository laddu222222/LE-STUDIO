.class public final synthetic Ltj3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvj3;


# direct methods
.method public synthetic constructor <init>(Lvj3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj3;->a:Lvj3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltj3;->a:Lvj3;

    invoke-static {v0}, Lvj3;->J(Lvj3;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
