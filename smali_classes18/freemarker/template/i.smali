.class public interface abstract Lfreemarker/template/i;
.super Ljava/lang/Object;

# interfaces
.implements Lb2n;


# static fields
.field public static final O1:Lfreemarker/template/i;

.field public static final P1:Lfreemarker/template/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfreemarker/template/FalseTemplateBooleanModel;

    invoke-direct {v0}, Lfreemarker/template/FalseTemplateBooleanModel;-><init>()V

    sput-object v0, Lfreemarker/template/i;->O1:Lfreemarker/template/i;

    new-instance v0, Lfreemarker/template/TrueTemplateBooleanModel;

    invoke-direct {v0}, Lfreemarker/template/TrueTemplateBooleanModel;-><init>()V

    sput-object v0, Lfreemarker/template/i;->P1:Lfreemarker/template/i;

    return-void
.end method


# virtual methods
.method public abstract getAsBoolean()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation
.end method
