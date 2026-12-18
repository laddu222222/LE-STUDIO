.class public final Lfreemarker/core/ListableRightUnboundedRangeModel;
.super Lfreemarker/core/RightUnboundedRangeModel;

# interfaces
.implements Lfreemarker/template/j;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lfreemarker/core/RightUnboundedRangeModel;-><init>(I)V

    return-void
.end method


# virtual methods
.method public iterator()Lfreemarker/template/t;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Lfreemarker/core/ListableRightUnboundedRangeModel$a;

    invoke-direct {v0, p0}, Lfreemarker/core/ListableRightUnboundedRangeModel$a;-><init>(Lfreemarker/core/ListableRightUnboundedRangeModel;)V

    return-object v0
.end method

.method public size()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    const v0, 0x7fffffff

    return v0
.end method
