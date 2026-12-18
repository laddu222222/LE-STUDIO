.class public final synthetic Lj1e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ll1e;


# direct methods
.method public synthetic constructor <init>(Ll1e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1e;->a:Ll1e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj1e;->a:Ll1e;

    invoke-static {v0}, Ll1e;->a(Ll1e;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
