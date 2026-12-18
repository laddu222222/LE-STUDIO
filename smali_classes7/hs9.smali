.class public Lhs9;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ldsh;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs9;->a:Ljava/lang/String;

    iput p2, p0, Lhs9;->b:I

    iput-object p3, p0, Lhs9;->c:Ljava/lang/String;

    iput-object p4, p0, Lhs9;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ldsh;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lhs9;->e:Ldsh;

    return-object v0
.end method

.method public b(Ldsh;)V
    .locals 0

    iput-object p1, p0, Lhs9;->e:Ldsh;

    return-void
.end method
