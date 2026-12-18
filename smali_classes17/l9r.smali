.class public final synthetic Ll9r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkcr$c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkcr$c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9r;->a:Lkcr$c;

    iput-object p2, p0, Ll9r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll9r;->a:Lkcr$c;

    iget-object v1, p0, Ll9r;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkcr$c;->c(Lkcr$c;Ljava/lang/String;)V

    return-void
.end method
