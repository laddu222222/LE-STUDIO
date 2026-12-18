.class public final synthetic Lb9r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lkcr$b;

.field public final synthetic d:Lkcr$c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkcr$b;Lkcr$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9r;->a:Ljava/lang/String;

    iput-object p2, p0, Lb9r;->b:Ljava/util/Map;

    iput-object p3, p0, Lb9r;->c:Lkcr$b;

    iput-object p4, p0, Lb9r;->d:Lkcr$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lb9r;->a:Ljava/lang/String;

    iget-object v1, p0, Lb9r;->b:Ljava/util/Map;

    iget-object v2, p0, Lb9r;->c:Lkcr$b;

    iget-object v3, p0, Lb9r;->d:Lkcr$c;

    invoke-static {v0, v1, v2, v3}, Lkcr;->b(Ljava/lang/String;Ljava/util/Map;Lkcr$b;Lkcr$c;)V

    return-void
.end method
