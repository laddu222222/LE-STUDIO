.class public final synthetic Lex8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfx8;


# direct methods
.method public synthetic constructor <init>(Lfx8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex8;->a:Lfx8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lex8;->a:Lfx8;

    invoke-static {v0}, Lfx8;->a(Lfx8;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
