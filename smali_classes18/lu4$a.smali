.class public Llu4$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llu4;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llu4;


# direct methods
.method public constructor <init>(Llu4;)V
    .locals 0

    iput-object p1, p0, Llu4$a;->a:Llu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Llu4$a;->a:Llu4;

    invoke-static {v0}, Llu4;->a(Llu4;)V

    return-void
.end method
