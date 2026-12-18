.class public final Lahp$a;
.super Ljava/lang/Object;

# interfaces
.implements Luu8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lahp;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lahp;


# direct methods
.method public constructor <init>(Lahp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lahp$a;->a:Lahp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lahp$a;->a:Lahp;

    invoke-static {v0, p1}, Lahp;->o(Lahp;Ljava/lang/String;)V

    return-void
.end method
