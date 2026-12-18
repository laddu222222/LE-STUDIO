.class public final Ljum;
.super Lcq3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcq3<",
        "Ljum;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lfreemarker/core/u3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfreemarker/core/u3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcq3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Ljum;->c:Lfreemarker/core/u3;

    return-void
.end method


# virtual methods
.method public bridge synthetic d()Lfreemarker/core/v3;
    .locals 1

    invoke-virtual {p0}, Ljum;->m()Lfreemarker/core/u3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getOutputFormat()Lfreemarker/core/q5;
    .locals 1

    invoke-virtual {p0}, Ljum;->m()Lfreemarker/core/u3;

    move-result-object v0

    return-object v0
.end method

.method public m()Lfreemarker/core/u3;
    .locals 1

    iget-object v0, p0, Ljum;->c:Lfreemarker/core/u3;

    return-object v0
.end method
