.class public Lm5m;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static final a:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm5m$b;

    invoke-direct {v0}, Lm5m$b;-><init>()V

    new-instance v0, Lm5m$c;

    invoke-direct {v0}, Lm5m$c;-><init>()V

    sput-object v0, Lm5m;->a:Ll5m;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ll5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ll5m<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lm5m$a;

    invoke-direct {v0, p0}, Lm5m$a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
