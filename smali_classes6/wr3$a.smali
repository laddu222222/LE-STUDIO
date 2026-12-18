.class public final Lwr3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsa1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwr3;->n(Lfu2$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfu2$c;


# direct methods
.method public constructor <init>(Lfu2$c;)V
    .locals 0

    iput-object p1, p0, Lwr3$a;->a:Lfu2$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lwr3$a;->a:Lfu2$c;

    invoke-interface {v0, p1}, Lfu2$c;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
