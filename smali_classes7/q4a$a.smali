.class public final Lq4a$a;
.super Ljava/lang/Object;

# interfaces
.implements Luu8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq4a;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq4a;


# direct methods
.method public constructor <init>(Lq4a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lq4a$a;->a:Lq4a;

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

    iget-object v0, p0, Lq4a$a;->a:Lq4a;

    invoke-static {v0, p1}, Lq4a;->o(Lq4a;Ljava/lang/String;)V

    return-void
.end method
