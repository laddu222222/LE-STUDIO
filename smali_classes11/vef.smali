.class public final synthetic Lvef;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwef;


# direct methods
.method public synthetic constructor <init>(Lwef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvef;->a:Lwef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvef;->a:Lwef;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lwef;->a(Lwef;Ljava/util/List;)Ll1e;

    move-result-object p1

    return-object p1
.end method
