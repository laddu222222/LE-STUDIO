.class public final Lhyc$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhyc;->b(Lx7g;Ll7g;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx7g;

.field public final synthetic b:Ll7g;


# direct methods
.method public constructor <init>(Lx7g;Ll7g;)V
    .locals 0

    iput-object p1, p0, Lhyc$b;->a:Lx7g;

    iput-object p2, p0, Lhyc$b;->b:Ll7g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lhyc;->a:Lhyc;

    iget-object v1, p0, Lhyc$b;->a:Lx7g;

    iget-object v2, p0, Lhyc$b;->b:Ll7g;

    invoke-static {v0, v1, v2}, Lhyc;->a(Lhyc;Lx7g;Ll7g;)V

    return-void
.end method
