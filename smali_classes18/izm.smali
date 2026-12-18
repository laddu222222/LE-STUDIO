.class public Lizm;
.super Lcq3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcq3<",
        "Lizm;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcq3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d()Lfreemarker/core/v3;
    .locals 1

    invoke-virtual {p0}, Lizm;->m()Lfreemarker/core/o4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getOutputFormat()Lfreemarker/core/q5;
    .locals 1

    invoke-virtual {p0}, Lizm;->m()Lfreemarker/core/o4;

    move-result-object v0

    return-object v0
.end method

.method public m()Lfreemarker/core/o4;
    .locals 1

    sget-object v0, Lfreemarker/core/o4;->a:Lfreemarker/core/o4;

    return-object v0
.end method
